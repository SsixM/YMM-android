.class public final Lf110;
.super Ld110;


# instance fields
.field public final A:Lt1w;

.field public final B:Llp10;

.field public final C:Llp10;

.field public D:Lwk10;

.field public final k:Lw3i;

.field public final l:Lhue;

.field public final m:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

.field public final n:Lfvy;

.field public final o:Lchl;

.field public final p:Z

.field public final q:Lpza;

.field public final r:Ls6z;

.field public final s:Lan20;

.field public final t:Luum;

.field public final u:Lfvy;

.field public final v:Lr010;

.field public final w:Lo58;

.field public final x:Ljos;

.field public final y:Lt1w;

.field public final z:Lgv9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3i;Lhue;Lqzf;Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lfvy;Lzp9;Lta50;Lfro;Lhc8;Lchl;ZLeh00;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ld110;-><init>()V

    iput-object v0, p0, Lf110;->k:Lw3i;

    move-object/from16 v2, p3

    iput-object v2, p0, Lf110;->l:Lhue;

    move-object/from16 v2, p5

    iput-object v2, p0, Lf110;->m:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    iput-object v1, p0, Lf110;->n:Lfvy;

    move-object/from16 v2, p11

    iput-object v2, p0, Lf110;->o:Lchl;

    move/from16 v2, p12

    iput-boolean v2, p0, Lf110;->p:Z

    new-instance v2, Lpza;

    move-object/from16 v3, p13

    invoke-direct {v2, v3}, Lpza;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lf110;->q:Lpza;

    new-instance v2, Ls6z;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-direct {v2, v3, v4, v5}, Ls6z;-><init>(La66;Lzp9;Lta50;)V

    iput-object v2, p0, Lf110;->r:Ls6z;

    new-instance v3, Lexz;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Lf110;->s:Lan20;

    new-instance v3, Luum;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lf110;->t:Luum;

    new-instance v4, Lfvy;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lfvy;-><init>(I)V

    iput-object v4, p0, Lf110;->u:Lfvy;

    new-instance v4, Lr010;

    invoke-direct {v4, v3}, Lr010;-><init>(Luum;)V

    iput-object v4, p0, Lf110;->v:Lr010;

    new-instance v5, Lo58;

    invoke-direct {v5}, Lo58;-><init>()V

    iput-object v5, p0, Lf110;->w:Lo58;

    new-instance v5, Ljos;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v6

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ljos;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v5, Ljos;->b:Ljava/lang/Object;

    const v2, 0x205164d8

    and-int/lit8 v2, v2, 0x1e

    new-instance v2, Lol30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ljos;->c:Ljava/lang/Object;

    new-instance v2, Lxux;

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct {v2, v5, v8, v7}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v6, v8, v8, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput-object v5, p0, Lf110;->x:Ljos;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v5, Lmh40;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lmh40;-><init>(ZZ)V

    move-object/from16 v7, p4

    invoke-static {v7, v2, v5}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    new-instance v5, Lt1w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lt1w;->a:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, v5, Lt1w;->c:Ljava/lang/Object;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, v5, Lt1w;->b:Ljava/lang/Object;

    iput-object v5, p0, Lf110;->y:Lt1w;

    new-instance v0, Lgv9;

    invoke-direct {v0, v4, v3, v2}, Lgv9;-><init>(Lr010;Luum;Lq6x;)V

    iput-object v0, p0, Lf110;->z:Lgv9;

    new-instance v0, Lt1w;

    new-instance v10, Lqz00;

    invoke-direct {v10, v6}, Lqz00;-><init>(I)V

    new-instance v11, Leh00;

    const/16 v2, 0x10

    invoke-direct {v11, v2}, Leh00;-><init>(I)V

    const/4 v12, 0x0

    const/16 v13, 0x13

    const/4 v9, 0x0

    move-object/from16 v7, p9

    invoke-static/range {v7 .. v13}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v2

    invoke-virtual {v2}, Ldro;->b()Lkzx;

    move-result-object v2

    const-class v3, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;

    invoke-virtual {v2, v3}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt1w;->a:Ljava/lang/Object;

    iput-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    move-object/from16 p1, p10

    iput-object p1, v0, Lt1w;->d:Ljava/lang/Object;

    iput-object v1, v0, Lt1w;->b:Ljava/lang/Object;

    iput-object v0, p0, Lf110;->A:Lt1w;

    sget-object p1, Lv010;->a:Lv010;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lf110;->B:Llp10;

    iput-object p1, p0, Lf110;->C:Llp10;

    invoke-virtual {p0}, Lf110;->C()V

    return-void
.end method


# virtual methods
.method public final A()Lt1w;
    .locals 0

    iget-object p0, p0, Lf110;->y:Lt1w;

    return-object p0
.end method

.method public final B()Lpza;
    .locals 0

    iget-object p0, p0, Lf110;->q:Lpza;

    return-object p0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lf110;->D:Lwk10;

    const v1, 0x7b706a3d

    ushr-int/lit8 v1, v1, 0x78

    const v1, 0x1f015669

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lf110;->B:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv010;->a:Lv010;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Luy00;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final q()Lwqk;
    .locals 0

    iget-object p0, p0, Lf110;->k:Lw3i;

    return-object p0
.end method

.method public final r()Lpz00;
    .locals 0

    iget-object p0, p0, Lf110;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz00;

    return-object p0
.end method

.method public final s()Ls6z;
    .locals 0

    iget-object p0, p0, Lf110;->r:Ls6z;

    return-object p0
.end method

.method public final t()Ldz00;
    .locals 0

    iget-object p0, p0, Lf110;->t:Luum;

    return-object p0
.end method

.method public final u()Lfvy;
    .locals 0

    iget-object p0, p0, Lf110;->u:Lfvy;

    return-object p0
.end method

.method public final v()Lo58;
    .locals 0

    iget-object p0, p0, Lf110;->w:Lo58;

    return-object p0
.end method

.method public final w()Lr010;
    .locals 0

    iget-object p0, p0, Lf110;->v:Lr010;

    return-object p0
.end method

.method public final x()Llp10;
    .locals 0

    iget-object p0, p0, Lf110;->C:Llp10;

    return-object p0
.end method

.method public final y()Lgv9;
    .locals 0

    iget-object p0, p0, Lf110;->z:Lgv9;

    return-object p0
.end method

.method public final z()Ljos;
    .locals 0

    iget-object p0, p0, Lf110;->x:Ljos;

    return-object p0
.end method
