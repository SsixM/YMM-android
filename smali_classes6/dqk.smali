.class public final Ldqk;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lbqx;

.field public final B:Laqx;

.field public final C:Laqx;

.field public final D:Laqx;

.field public final E:Lbqx;

.field public final F:Laqx;

.field public final G:Laqx;

.field public final a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

.field public final b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

.field public final c:Lco00;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljyo;

.field public final g:Lgpk;

.field public final h:Lhpk;

.field public final i:Lkk2;

.field public j:Ljava/lang/Long;

.field public k:Ltim;

.field public l:Lru/yandex/video/m3/data/dto/VideoData;

.field public m:Lxyr;

.field public n:Z

.field public o:Lfpk;

.field public final p:Laqx;

.field public final q:Lbqx;

.field public final r:Lbqx;

.field public final s:Lbqx;

.field public final t:Laqx;

.field public final u:Lbqx;

.field public final v:Laqx;

.field public final w:Laqx;

.field public final x:Laqx;

.field public final y:Lbqx;

.field public final z:Lbqx;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Los20;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lco00;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljyo;Z)V
    .locals 1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iput-object p3, p0, Ldqk;->b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iput-object p4, p0, Ldqk;->c:Lco00;

    iput-object p5, p0, Ldqk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Ldqk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Ldqk;->f:Ljyo;

    new-instance p2, Lgpk;

    invoke-direct {p2, p0}, Lgpk;-><init>(Ldqk;)V

    iput-object p2, p0, Ldqk;->g:Lgpk;

    new-instance p2, Lhpk;

    invoke-direct {p2, p0}, Lhpk;-><init>(Ldqk;)V

    iput-object p2, p0, Ldqk;->h:Lhpk;

    const p2, 0x78fe3326

    or-int/lit8 p2, p2, 0x14

    const/16 p2, 0x7480

    new-instance p2, Lkk2;

    invoke-direct {p2, p8}, Lkk2;-><init>(Z)V

    iput-object p2, p0, Ldqk;->i:Lkk2;

    sget-object p3, Lfpk;->a:Lfpk;

    iput-object p3, p0, Ldqk;->o:Lfpk;

    sget-object p3, Laqk;->b:Laqk;

    const/4 p4, 0x2

    invoke-virtual {p2, p3, p4}, Lkk2;->C(Lx5o;I)Laqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->p:Laqx;

    sget-object p3, Lupk;->b:Lupk;

    invoke-virtual {p2, p3, p4}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->q:Lbqx;

    sget-object p3, Lypk;->b:Lypk;

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p5}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->r:Lbqx;

    sget-object p3, Lrpk;->b:Lrpk;

    const/4 p6, 0x5

    invoke-virtual {p2, p3, p6}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->s:Lbqx;

    sget-object p3, Lcqk;->b:Lcqk;

    new-instance p7, Laqx;

    iget-object p8, p2, Lkk2;->e:Ljava/lang/Object;

    check-cast p8, Ljava/util/LinkedHashSet;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p7, p3, p6, p8}, Lzpx;-><init>(Lx5o;ILjava/util/LinkedHashSet;)V

    iget-object p3, p2, Lkk2;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashSet;

    invoke-interface {p3, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object p7, p0, Ldqk;->t:Laqx;

    sget-object p7, Lmpk;->b:Lmpk;

    const/4 v0, 0x4

    invoke-virtual {p2, p7, v0}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p7

    iput-object p7, p0, Ldqk;->u:Lbqx;

    sget-object p7, Lvpk;->b:Lvpk;

    invoke-virtual {p2, p7, v0}, Lkk2;->B(Lx5o;I)Laqx;

    move-result-object p7

    iput-object p7, p0, Ldqk;->v:Laqx;

    sget-object p7, Lwpk;->b:Lwpk;

    invoke-virtual {p2, p7, v0}, Lkk2;->C(Lx5o;I)Laqx;

    move-result-object p7

    iput-object p7, p0, Ldqk;->w:Laqx;

    sget-object p7, Lzpk;->b:Lzpk;

    invoke-virtual {p2, p7, p6}, Lkk2;->B(Lx5o;I)Laqx;

    move-result-object p7

    iput-object p7, p0, Ldqk;->x:Laqx;

    sget-object p7, Llpk;->b:Llpk;

    invoke-virtual {p2, p7, p5}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p7

    iput-object p7, p0, Ldqk;->y:Lbqx;

    sget-object p7, Lopk;->b:Lopk;

    invoke-virtual {p2, p7, p5}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p5

    iput-object p5, p0, Ldqk;->z:Lbqx;

    sget-object p5, Lppk;->b:Lppk;

    invoke-virtual {p2, p5, p4}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p5

    iput-object p5, p0, Ldqk;->A:Lbqx;

    sget-object p5, Lspk;->b:Lspk;

    invoke-virtual {p2, p5, p4}, Lkk2;->C(Lx5o;I)Laqx;

    move-result-object p5

    iput-object p5, p0, Ldqk;->B:Laqx;

    sget-object p5, Lxpk;->b:Lxpk;

    invoke-virtual {p2, p5, p4}, Lkk2;->B(Lx5o;I)Laqx;

    move-result-object p5

    iput-object p5, p0, Ldqk;->C:Laqx;

    sget-object p5, Lqpk;->b:Lqpk;

    new-instance p7, Laqx;

    invoke-direct {p7, p5, p4, p8}, Lzpx;-><init>(Lx5o;ILjava/util/LinkedHashSet;)V

    invoke-interface {p3, p7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object p7, p0, Ldqk;->D:Laqx;

    sget-object p3, Lbqk;->b:Lbqk;

    invoke-virtual {p2, p3, p4}, Lkk2;->E(Lx5o;I)Lbqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->E:Lbqx;

    sget-object p3, Lnpk;->b:Lnpk;

    invoke-virtual {p2, p3, p4}, Lkk2;->C(Lx5o;I)Laqx;

    move-result-object p3

    iput-object p3, p0, Ldqk;->F:Laqx;

    sget-object p3, Ltpk;->b:Ltpk;

    invoke-virtual {p2, p3, p6}, Lkk2;->C(Lx5o;I)Laqx;

    move-result-object p2

    iput-object p2, p0, Ldqk;->G:Laqx;

    new-instance p2, Lipk;

    invoke-direct {p2, p0}, Lipk;-><init>(Ldqk;)V

    iget-object p3, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Loip;

    invoke-virtual {p3, p2}, Loip;->a(Ljava/lang/Object;)V

    new-instance p2, Lkpk;

    invoke-direct {p2, p0}, Lkpk;-><init>(Ldqk;)V

    iget-object p3, p1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    invoke-virtual {p3, p2}, Loip;->a(Ljava/lang/Object;)V

    new-instance p2, Lxf1;

    new-instance p3, Lepk;

    invoke-direct {p3, p0}, Lepk;-><init>(Ldqk;)V

    invoke-direct {p2, p1, p3}, Lxf1;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lepk;)V

    return-void
.end method

.method public static final a(Ldqk;Lpy80;)V
    .locals 3

    iget-object v0, p0, Ldqk;->u:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    iget-object v0, p0, Ldqk;->v:Laqx;

    invoke-interface {p1}, Lpy80;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldqk;->w:Laqx;

    invoke-interface {p1}, Lpy80;->S()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzpx;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Ldqk;->j:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v5, v0, Ldqk;->E:Lbqx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lzpx;->d:Ljava/lang/Object;

    iget-object v1, v0, Ldqk;->F:Laqx;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzpx;->b(Ljava/lang/Object;)V

    sget-object v1, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    move-object/from16 v5, p1

    if-ne v5, v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, v0, Ldqk;->G:Laqx;

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzpx;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Ldqk;->f:Ljyo;

    invoke-virtual {v1}, Ljyo;->d()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v1

    invoke-static {v1}, Llb9;->L(Lru/yandex/video/m3/player/utils/network/NetworkType;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Ldqk;->B:Laqx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lzpx;->d:Ljava/lang/Object;

    iget-object v1, v0, Ldqk;->k:Ltim;

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    iget-object v6, v0, Ldqk;->c:Lco00;

    iget-object v7, v6, Lco00;->d:Ljava/lang/Object;

    check-cast v7, La8j;

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    invoke-interface {v7, v1}, La8j;->d(Ltim;)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    iget-object v9, v0, Ldqk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    if-eq v7, v8, :cond_6

    if-eqz v1, :cond_2

    iget-object v6, v6, Lco00;->d:Ljava/lang/Object;

    check-cast v6, La8j;

    if-eqz v6, :cond_2

    invoke-interface {v6, v1}, La8j;->d(Ltim;)I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    if-eq v1, v8, :cond_4

    if-lt v7, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v5

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v0, Ldqk;->D:Laqx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lzpx;->d:Ljava/lang/Object;

    iget-object v1, v0, Ldqk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/high16 v8, -0x80000000

    iget-object v9, v0, Ldqk;->C:Laqx;

    if-ne v6, v8, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lzpx;->d:Ljava/lang/Object;

    invoke-virtual {v1, v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_4

    :cond_5
    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lzpx;->d:Ljava/lang/Object;

    :cond_6
    :goto_4
    new-instance v13, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;

    const v32, 0x1fffff

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v33}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v10

    iget-object v1, v0, Ldqk;->i:Lkk2;

    iget-object v6, v1, Lkk2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqx;

    iget-object v9, v7, Lzpx;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_7

    move-wide v8, v10

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    iput-object v8, v7, Lzpx;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v3, v1, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzpx;

    iget-object v6, v4, Lzpx;->d:Ljava/lang/Object;

    if-eqz v6, :cond_a

    iget-object v4, v4, Lzpx;->a:Lx5o;

    invoke-virtual {v4, v14, v6}, Lx5o;->l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v15, v0, Ldqk;->k:Ltim;

    iget-object v3, v0, Ldqk;->m:Lxyr;

    iget-object v4, v0, Ldqk;->l:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v10, v0, Ldqk;->b:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object v6, v10, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->e:Llwd;

    if-eqz v6, :cond_d

    new-instance v7, Ltmi;

    invoke-direct {v7, v14, v15}, Ltmi;-><init>(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ltim;)V

    iget-object v9, v6, Llwd;->b:Ljava/lang/Object;

    check-cast v9, La5a;

    iget-object v9, v9, La5a;->b:Ljava/lang/Object;

    check-cast v9, Lq6x;

    iget-object v9, v9, Lq6x;->a:Ljp10;

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    iget-object v9, v6, Llwd;->d:Ljava/lang/Object;

    check-cast v9, Lq6x;

    iget-object v9, v9, Lq6x;->a:Ljp10;

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Llwd;->c:Ljava/lang/Object;

    check-cast v6, Llp10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    iget-object v11, v10, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b:Ll99;

    iget-object v6, v10, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a:Lrv8;

    const/4 v7, 0x2

    if-eqz v6, :cond_e

    sget-object v9, Lk2b;->a:Llca;

    sget-object v9, Lq6a;->d:Lq6a;

    move-object v13, v14

    move-object v14, v10

    new-instance v10, Lnqe;

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lnqe;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ltim;Lxyr;Lru/yandex/video/m3/data/dto/VideoData;)V

    invoke-static {v6, v9, v8, v10, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_8

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v3, v11

    invoke-virtual {v14}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getPlayerIndex()Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v17

    invoke-virtual {v14}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;->getSourceIndex()Ljava/lang/Integer;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v19, 0x14

    const/4 v11, 0x1

    xor-int/lit8 v11, v11, 0x73

    const/16 v11, 0x52b2

    const-string v11, "InitMediaItem"

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v19}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll99;->b(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1, v7}, Lkk2;->P(I)V

    iput-object v8, v0, Ldqk;->j:Ljava/lang/Long;

    iput-boolean v2, v0, Ldqk;->n:Z

    return v5

    :cond_f
    return v2
.end method
