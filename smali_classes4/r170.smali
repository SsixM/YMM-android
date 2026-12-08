.class public final Lr170;
.super Ljava/lang/Object;

# interfaces
.implements Lp170;


# instance fields
.field public final a:Lfga;


# direct methods
.method public constructor <init>(Lfga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr170;->a:Lfga;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lho2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(JZ)V
    .locals 0

    return-void
.end method

.method public final i(F)V
    .locals 0

    return-void
.end method

.method public final j(ILak7;)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x850e9c6

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lr170;->a:Lfga;

    iget-object p2, p2, Lfga;->b:Ljava/lang/Object;

    check-cast p2, Lpxh;

    iget p2, p2, Lpxh;->u:I

    invoke-static {p2, v2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    const/16 v8, 0x6db0

    const/16 v9, 0x60

    const/4 v1, 0x0

    sget-object v4, Lck8;->a:Loa40;

    const/4 v5, 0x0

    const/16 v6, 0x14e3

    and-int/lit16 v6, v6, 0x1eea

    shl-int/lit8 v6, v6, 0x6e

    xor-int/lit8 v6, v6, 0x6c

    const/4 v6, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lqk60;

    invoke-direct {v0, p0, p1}, Lqk60;-><init>(Lr170;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final setFpsInfoCallback(Lwk30;)V
    .locals 0

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    return-void
.end method

.method public final setTrackMoodSpecs(Ld840;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setWaveScreenBackground(Ljz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
