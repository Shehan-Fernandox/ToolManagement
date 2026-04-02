package Classes;

public class Tool {
    private int id;
    private String name;

    public Tool(int id, String name) {
        this.id = id;
        this.name = name;
    }

    public int getId() {
        return id;
    }

    @Override
    public String toString() {
        return name; // displayed in JComboBox
    }
}