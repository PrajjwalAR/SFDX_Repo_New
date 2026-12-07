public with sharing class GenSvc039098 {
    public static final String NAME = 'GenSvc039098';
    private Map<String, Object> state = new Map<String, Object>();
    public Decimal compute0(List<Decimal> values, String label) {
        Decimal total = 0;
        for (Decimal v : values) {
            if (v != null && v > 0) { total += v * 1; }
        }
        state.put(label + '_0', total);
        return total;
    }
    public Decimal compute1(List<Decimal> values, String label) {
        Decimal total = 0;
        for (Decimal v : values) {
            if (v != null && v > 1) { total += v * 2; }
        }
        state.put(label + '_1', total);
        return total;
    }
    public Decimal compute2(List<Decimal> values, String label) {
        Decimal total = 0;
        for (Decimal v : values) {
            if (v != null && v > 2) { total += v * 3; }
        }
        state.put(label + '_2', total);
        return total;
    }
    public Decimal compute3(List<Decimal> values, String label) {
        Decimal total = 0;
        for (Decimal v : values) {
            if (v != null && v > 3) { total += v * 4; }
        }
        state.put(label + '_3', total);
        return total;
    }
    public Decimal compute4(List<Decimal> values, String label) {
        Decimal total = 0;
        for (Decimal v : values) {
            if (v != null && v > 4) { total += v * 5; }
        }
        state.put(label + '_4', total);
        return total;
    }
}
