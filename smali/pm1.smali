.class public final Lpm1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    iput-object v0, p0, Lpm1;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    const/16 v0, 0x6db2

    new-instance v0, Lx2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpm1;->b:Lan20;

    return-void
.end method

.method public static synthetic b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    const/4 v4, 0x1

    const/16 v5, 0x32

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x48

    add-int/lit16 v3, v3, 0x39a7

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lpm1;->a(Ljava/lang/String;ZZZILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZZILbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lom1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lom1;

    iget v2, v1, Lom1;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lom1;->l:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lom1;

    invoke-direct {v1, p0, v0}, Lom1;-><init>(Lpm1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lom1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v9, Lom1;->l:I

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v11, :cond_9

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v2, p0, :cond_8

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ldxn;

    instance-of p0, v0, Lcxn;

    if-eqz p0, :cond_2

    check-cast v0, Lcxn;

    iget-object p0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lnm1;

    invoke-static {p0}, Lqm1;->a(Lnm1;)Lmm1;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_1
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    instance-of p0, v0, Lzwn;

    if-eqz p0, :cond_5

    new-instance v1, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v2

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v10

    goto :goto_2

    :cond_3
    move-object v4, p0

    :goto_2
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v5, v10

    goto :goto_3

    :cond_4
    move-object v5, p0

    :goto_3
    invoke-virtual {v0}, Lzwn;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of p0, v0, Laxn;

    if-eqz p0, :cond_6

    new-instance p0, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result p1

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of p0, v0, Lbxn;

    if-eqz p0, :cond_7

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_9
    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lpm1;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgrg;

    iget-object v8, p0, Lpm1;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    iput v11, v9, Lom1;->l:I

    move-object v3, p1

    move v7, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-interface/range {v2 .. v9}, Lgrg;->s(Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    check-cast v0, Lnm1;

    invoke-static {v0}, Lqm1;->a(Lnm1;)Lmm1;

    move-result-object p0

    if-nez p0, :cond_c

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_c
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_5
    new-instance p1, Lvq8;

    const/16 p2, 0x4a90

    new-instance p2, Ljz;

    invoke-direct {p2, v11, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_a

    :goto_6
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_a

    :goto_7
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_8
    new-instance p1, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v10

    :cond_d
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v10, v1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object p0

    move-object p3, p0

    move-object/from16 p4, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object p1
.end method
