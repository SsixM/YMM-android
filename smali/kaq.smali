.class public abstract Lkaq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7p;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj7p;-><init>(I)V

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x5f

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lkaq;->a:Lvv7;

    return-void
.end method

.method public static final a(Lak7;)Lov0;
    .locals 10

    check-cast p0, Lgk7;

    const v0, 0x7a0ae547

    const/4 v0, 0x1

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Lkaq;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lov0;

    iget-object v5, v0, Lpv0;->a:Landroid/content/Context;

    iget-object v6, v0, Lpv0;->b:Llla;

    iget-wide v7, v0, Lpv0;->c:J

    iget-object v9, v0, Lpv0;->d:Lmcq;

    invoke-direct/range {v4 .. v9}, Lov0;-><init>(Landroid/content/Context;Llla;JLmcq;)V

    invoke-virtual {p0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lov0;

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v3
.end method
