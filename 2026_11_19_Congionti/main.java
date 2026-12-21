class Persona{
    private String nome;
    private String indirizzo;

    public Persona(String nome, String indirizzo){
        this.nome = nome;
        this.indirizzo = indirizzo;
    }
    public String getNome(String nome){
        return this.nome;
    }
    public String getIndirizzo(String indirizzo){
        return this.indirizzo;
    }
    public void setNome(String nome){
        this.nome = nome;
    }
    public void setIndirizzo(String indirizzo){
        this.indirizzo = indirizzo;
    }
    public void visualizza(String nome, String indirizzo){
        System.out.println("Nome: " + nome);
        System.out.println("Indirizzo: " + indirizzo);
    }
} 
