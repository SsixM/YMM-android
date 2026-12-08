.class public final Lrc5;
.super Ljava/lang/Object;

# interfaces
.implements Lqc5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvp00;Lqb4;)Lvc5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1b280000

    nop

    rsub-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x2e

    new-instance p0, Ltf5;

    iget-object v0, p1, Lvp00;->b:Lzf7;

    iget-object p1, p1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-direct {p0, v0, p1, p2}, Ltf5;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lqb4;)V

    return-object p0
.end method

.method public final b()Ljb4;
    .locals 0

    const/16 p0, 0x768f

    xor-int/lit8 p0, p0, 0x15

    or-int/lit8 p0, p0, 0x78

    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0
.end method

.method public final c()Lyc5;
    .locals 1

    const-class p0, Lyc5;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/16 v0, 0x3075

    shl-int/lit8 v0, v0, 0x33

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyc5;

    return-object p0
.end method

.method public final d()Lrd5;
    .locals 1

    const/16 p0, 0x754

    ushr-int/lit8 p0, p0, 0x76

    const-class p0, Lrd5;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd5;

    return-object p0
.end method
