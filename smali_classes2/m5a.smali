.class public final Lm5a;
.super Ljava/lang/Object;

# interfaces
.implements Ljbk;
.implements Lue3;


# static fields
.field public static final d:[I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x73f5

    rsub-int/lit8 v0, v0, 0x56

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lm5a;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x12ae0000

    rsub-int v0, v0, 0x3bcf

    or-int/lit8 v0, v0, 0x1f

    const/high16 v0, 0x1c6c0000

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lm5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lm5a;->a:Z

    iput-boolean p3, p0, Lm5a;->b:Z

    const/16 p2, 0x6641

    new-instance p2, Lam2;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm5a;->b:Z

    new-instance p1, Lx59;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x53

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lx59;-><init>(I)V

    iput-object p1, p0, Lm5a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x5334

    xor-int/lit8 v2, v2, 0x9

    mul-int/lit8 v2, v2, 0x14

    sget-object v2, Lm5a;->d:[I

    invoke-static {v2, p1, v0, v1}, Lj89;->N([IIII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lvbk;)V
    .locals 1

    iget-object v0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lm5a;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvbk;->onDestroy()V

    return-void

    :cond_0
    iget-boolean p0, p0, Lm5a;->a:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lvbk;->b()V

    return-void

    :cond_1
    invoke-interface {p1}, Lvbk;->onStop()V

    return-void
.end method

.method public b(Landroid/content/Context;Lfni;)Lte3;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lm5a;->a:Z

    sput-boolean v2, Lr7e;->c:Z

    iget-boolean v2, v0, Lm5a;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lm5a;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lhg50;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v3, Ljyo;->d:Lfjk;

    invoke-virtual {v3, v1}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljyo;->c(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v3

    if-nez p2, :cond_1

    sget-object v4, Lgni;->a:Lgni;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    instance-of v5, v4, Lhaq;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lhaq;

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5, v1, v3, v2}, Lhaq;->b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lhaq;->c()Lfni;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    invoke-interface {v5, v1, v3, v2}, Lfni;->e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J

    move-result-wide v7

    :goto_3
    sget-object v5, Li17;->h:Lg17;

    long-to-double v7, v7

    iget-boolean v0, v0, Lm5a;->a:Z

    new-instance v10, Los20;

    const/4 v9, 0x0

    invoke-direct {v10, v9}, Los20;-><init>(I)V

    new-instance v11, Lo7r;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lo7r;-><init>(I)V

    sget-object v12, Li17;->j:Lsm8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/high16 v13, 0x224c0000

    sget-object v13, Li17;->i:Li17;

    if-nez v13, :cond_9

    monitor-enter v5

    :try_start_0
    sget-object v13, Li17;->i:Li17;

    if-nez v13, :cond_8

    sget-object v13, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v14, "Initing CommonBandwidthMeter"

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v13, v14, v9}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lpe3;->e:Lpe3;

    invoke-static {v7, v8}, Ldo30;->c(D)Lpe3;

    move-result-object v15

    new-instance v7, Lxkf;

    new-instance v8, Lbxa;

    invoke-direct {v8, v10}, Lbxa;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lfga;

    new-instance v13, Ledd;

    invoke-direct {v13, v12}, Ledd;-><init>(Lrv8;)V

    const/16 v14, 0xd

    invoke-direct {v9, v14, v13}, Lfga;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v8, v9}, Lxkf;-><init>(Lbxa;Lfga;)V

    new-instance v8, Ljos;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lmyo;

    invoke-direct {v9, v7, v8}, Lmyo;-><init>(Lxkf;Ljos;)V

    if-eqz v0, :cond_7

    new-instance v0, Lzk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lzk20;->a:Ljava/lang/Object;

    new-instance v9, La5a;

    invoke-direct {v9, v12}, La5a;-><init>(Lrv8;)V

    iput-object v9, v0, Lzk20;->b:Ljava/lang/Object;

    move-object v12, v0

    goto :goto_4

    :cond_7
    move-object v12, v9

    :goto_4
    iget-object v0, v15, Lpe3;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lpe3;->d:Ld6;

    invoke-virtual {v7, v0}, Lxkf;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, Lxkf;->d(Ljos;)V

    new-instance v9, Li17;

    new-instance v0, Lul6;

    const/4 v7, 0x6

    invoke-direct {v0, v7, v15}, Lul6;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lne6;

    const-class v16, Lpe3;

    const-string v17, "setDefaultEstimate"

    const-string v18, "setDefaultEstimate(D)V"

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v20}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v13

    new-instance v13, Lwi6;

    const-class v16, Lpe3;

    const-string v17, "hasGoodEstimate"

    const-string v18, "hasGoodEstimate()Z"

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v20}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v1, v3, v2}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result v16

    move-object v14, v7

    move-object v15, v13

    move-object v13, v0

    invoke-direct/range {v9 .. v16}, Li17;-><init>(Los20;Lo7r;Lgxv;Lul6;Lne6;Lwi6;I)V

    sput-object v9, Li17;->i:Li17;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v9

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5

    throw v0

    :cond_9
    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v4, v1, v3, v2}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v13, Li17;->d:Lne6;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lne6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, v13, Li17;->f:I

    :cond_a
    return-object v13
.end method

.method public d(Lvbk;)V
    .locals 0

    iget-object p0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .locals 3

    iget-boolean v0, p0, Lm5a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast v0, Lx59;

    invoke-virtual {v0, p1}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt9g;->m:Ljava/lang/String;

    iget-object p0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast p0, Lx59;

    invoke-virtual {p0, p1}, Lx59;->d(Landroidx/media3/common/b;)I

    move-result p0

    iput p0, v0, Lt9g;->I:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lt9g;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lt9g;->r:J

    const/high16 p0, 0x1e4e0000

    or-int/lit8 p0, p0, 0x43

    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x43

    const/high16 v0, 0x74b30000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5a;->b:Z

    iget-object p0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvbk;

    invoke-interface {v2}, Lvbk;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    neg-int v0, v0

    const v0, 0x67058d5e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5a;->a:Z

    iget-object p0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvbk;

    invoke-interface {v2}, Lvbk;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    const v0, 0x232e94d1

    add-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm5a;->a:Z

    iget-object p0, p0, Lm5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lvbk;

    invoke-interface {v2}, Lvbk;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method
