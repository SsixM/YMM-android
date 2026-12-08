.class public final Llz60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz60;->a:Lhc5;

    return-void
.end method


# virtual methods
.method public final a(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkz60;Lak7;)Loz60;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_0

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v0}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v1

    check-cast v10, Lrv8;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    iget-object p0, p0, Llz60;->a:Lhc5;

    iget-object v1, p0, Lhc5;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laz70;

    iget-object v1, p0, Lhc5;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lzp9;

    iget-object v1, p0, Lhc5;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lta50;

    iget-object v1, p0, Lhc5;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljp10;

    iget-object p0, p0, Lhc5;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Le1s;

    const v3, 0x6eb13be

    new-instance v3, Loz60;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, Loz60;-><init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Laz70;Le1s;Lkz60;Lzp9;Lrv8;Lta50;Ljp10;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Loz60;

    return-object v3
.end method
