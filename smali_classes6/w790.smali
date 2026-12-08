.class public final Lw790;
.super Ljava/lang/Object;

# interfaces
.implements Lv790;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx800;)Lt1g;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    invoke-virtual {p0, p1}, Lkhk;->q(Lqwr;)Lqzf;

    move-result-object p0

    const p1, 0x206a890

    move p1, p1

    move p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    return-object p0
.end method
