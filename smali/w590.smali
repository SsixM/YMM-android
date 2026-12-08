.class public final Lw590;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvh90;

.field public final c:Lgc90;

.field public final d:Lk590;

.field public final e:Lr590;

.field public final f:Lub90;

.field public final g:Lo290;

.field public final h:Lan20;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DeviceStateProvider"

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x1d

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw590;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvh90;Lgc90;Lk590;Lr790;Lr590;Lz290;Lub90;Lo290;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw590;->a:Landroid/content/Context;

    iput-object p2, p0, Lw590;->b:Lvh90;

    iput-object p3, p0, Lw590;->c:Lgc90;

    iput-object p4, p0, Lw590;->d:Lk590;

    iput-object p6, p0, Lw590;->e:Lr590;

    iput-object p8, p0, Lw590;->f:Lub90;

    iput-object p9, p0, Lw590;->g:Lo290;

    new-instance p1, Lv590;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lv590;-><init>(Lw590;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw590;->h:Lan20;

    const/high16 p1, 0x2e660000

    shl-int/lit8 p1, p1, 0x57

    rsub-int/lit8 p1, p1, 0x7c

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lw590;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lv590;

    invoke-direct {p1, p0, p2}, Lv590;-><init>(Lw590;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw590;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lmoa;
    .locals 10

    invoke-virtual {p0}, Lw590;->d()Landroid/media/AudioManager;

    move-result-object v0

    invoke-static {v0}, Lmm2;->e(Landroid/media/AudioManager;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Lw590;->d()Landroid/media/AudioManager;

    move-result-object v1

    invoke-static {v1}, Lmm2;->d(Landroid/media/AudioManager;)Ld66;

    move-result-object v1

    invoke-interface {v1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lw590;->g:Lo290;

    check-cast v1, Lp290;

    invoke-virtual {v1}, Lp290;->a()Lwi90;

    move-result-object v1

    invoke-virtual {p0}, Lw590;->d()Landroid/media/AudioManager;

    move-result-object v6

    invoke-static {v6}, Lmm2;->c(Landroid/media/AudioManager;)I

    move-result v6

    invoke-virtual {p0}, Lw590;->d()Landroid/media/AudioManager;

    move-result-object v7

    invoke-static {v7}, Lmm2;->b(Landroid/media/AudioManager;)I

    move-result v7

    invoke-virtual {p0}, Lw590;->d()Landroid/media/AudioManager;

    move-result-object v8

    invoke-static {v8}, Lmm2;->a(Landroid/media/AudioManager;)I

    move-result v8

    invoke-virtual {v1, v6, v7, v8}, Lwi90;->c(III)V

    :cond_1
    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lw590;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lupa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_2
    move-wide v6, v4

    :goto_0
    iget-object p0, p0, Lw590;->b:Lvh90;

    iget-object v8, p0, Lvh90;->a:Lt56;

    invoke-interface {v8}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lvh90;->a(J)Lf550;

    move-result-object p0

    invoke-static {v6, v7, p0}, Ln29;->t0(DLf550;)Lara;

    move-result-object p0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    cmpg-double v0, v2, v4

    if-gez v0, :cond_3

    move-wide v2, v4

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    cmpg-double v0, v2, v4

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    const-wide v4, 0x41efffffffe00000L    # 4.294967295E9

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    const v6, 0x589acecd

    neg-int v6, v6

    const/16 v6, 0x5f10

    const/4 v6, -0x1

    goto :goto_1

    :cond_6
    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_7

    double-to-int v6, v2

    sget-object v0, Lst40;->b:Lrt40;

    goto :goto_1

    :cond_7
    sub-double/2addr v2, v4

    double-to-int v0, v2

    sget-object v2, Lst40;->b:Lrt40;

    const v2, 0x7fffffff

    add-int v6, v0, v2

    :cond_8
    :goto_1
    invoke-static {v6}, Ln29;->t(I)Lvoa;

    move-result-object v0

    invoke-static {v1, p0, v0}, Ln29;->x(Lupa;Lara;Lvoa;)Lmoa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw590;->e:Lr590;

    iget-object p0, p0, Lr590;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lt590;
    .locals 2

    const/16 p0, 0x2422

    and-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x25

    sget-object p0, Ly290;->a:Ly290;

    const-string p0, "Yandex Music"

    invoke-static {p0}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2026.11.4 #175.1gpr"

    invoke-static {v0}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Ln29;->K(ILjava/lang/String;Ljava/lang/String;)Lt590;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lw590;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method
