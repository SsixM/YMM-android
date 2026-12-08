.class public abstract Lybe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x63a3436e

    new-instance v0, Lt2e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lybe;->a:Lvv7;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x277b2b56

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x70e50000

    const/high16 v1, 0x7dd30000

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lxbe;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    invoke-direct {v0, v2, v3}, Lxbe;-><init>(J)V

    sget-object v2, Lybe;->a:Lvv7;

    invoke-virtual {v2, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v2, Lye0;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lye0;-><init>(Lvg7;I)V

    const v3, -0x5a5c3fea

    invoke-static {v3, v4, v2, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, p2, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lkj4;

    invoke-direct {v0, p0, p1, p3, v1}, Lkj4;-><init>(Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method
