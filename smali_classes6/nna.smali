.class public final Lnna;
.super Ljava/lang/Object;

# interfaces
.implements Lfq60;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ly57;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0xd

    const/high16 v2, 0x49920000    # 1196032.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnna;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ls3z;)Lqzf;
    .locals 2

    iget-object p0, p0, Lnna;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly57;

    check-cast p0, La67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La67;->e:Lq6x;

    new-instance v0, Lx90;

    const/high16 v1, 0x76560000

    and-int/lit8 v1, v1, 0x51

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object v0
.end method
