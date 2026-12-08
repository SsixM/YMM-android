.class public final synthetic Lshr;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Luhr;


# direct methods
.method public synthetic constructor <init>(Luhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshr;->a:Luhr;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object p0, p0, Lshr;->a:Luhr;

    iget-object p0, p0, Luhr;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqr;

    iget-object v0, p0, Lgqr;->h:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAttachStateChanged("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlaqueViewModel"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lgqr;->n:Llp10;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x21

    nop

    add-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method
