public with sharing class A00000
{
    public Account createAccount(String name)
    {
        Account a1 = new Account();
        a1.Name = name;
        return a1;
    }

    public static Decimal add(Decimal a, Decimal b)
    {
        return valueOrZero(a) + valueOrZero(b);
    }

    public static Decimal subtract(Decimal a, Decimal b)
    {
        return valueOrZero(a) - valueOrZero(b);
    }

    private static Decimal valueOrZero(Decimal value)
    {
        return value == null ? 0 : value;
    }
}