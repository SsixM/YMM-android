.class public final Ljx40;
.super Ljava/lang/Object;

# interfaces
.implements Lbah;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x7582

    const v2, 0x72302eee

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljx40;->a:Lan20;

    const-string v0, "UidKeyProvider"

    iput-object v0, p0, Ljx40;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ljx40;->b:Ljava/lang/String;

    return-object p0
.end method

.method public key()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljx40;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method
