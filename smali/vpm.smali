.class public final Lvpm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk000;

.field public final synthetic b:Lcqm;


# direct methods
.method public constructor <init>(Lcqm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpm;->b:Lcqm;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lkr0;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkr0;

    iget-object p1, p1, Lkr0;->a:Lxr0;

    const v0, 0x66b0b618

    add-int/lit8 v0, v0, 0x68

    xor-int/lit16 v0, v0, 0xb84

    shr-int/lit8 v0, v0, 0x3

    const-class v0, Lk000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk000;

    iput-object p1, p0, Lvpm;->a:Lk000;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ln36;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvpm;->a:Lk000;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk000;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorm;

    invoke-virtual {p0, p1, p2}, Lorm;->a(ILjava/lang/String;)Lg35;

    move-result-object p0

    new-instance p1, Lo36;

    invoke-virtual {p0}, Lg35;->d()Z

    move-result p2

    invoke-virtual {p0}, Lg35;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lg35;->c()Z

    move-result v1

    invoke-virtual {p0}, Lg35;->a()Z

    move-result p0

    invoke-direct {p1, v0, p2, v1, p0}, Lo36;-><init>(Ljava/lang/String;ZZZ)V

    const/16 p0, 0x2f17

    or-int/lit8 p0, p0, 0x18

    const p0, 0x7bf4a86e

    new-instance p0, Ln36;

    invoke-virtual {p1}, Lo36;->d()Z

    move-result p2

    invoke-virtual {p1}, Lo36;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lo36;->c()Z

    move-result v1

    invoke-virtual {p1}, Lo36;->a()Z

    move-result p1

    invoke-direct {p0, v0, p2, v1, p1}, Ln36;-><init>(Ljava/lang/String;ZZZ)V

    return-object p0
.end method
