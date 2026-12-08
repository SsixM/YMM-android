.class public final Lef50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ldro;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lef50;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p2

    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-virtual {p2, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput-object p2, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    new-instance p2, Legk;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Legk;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lef50;->c:Lan20;

    const/16 p2, 0x3345

    rsub-int/lit8 p2, p2, 0x1

    or-int/lit8 p2, p2, 0x23

    new-instance p2, Legk;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Legk;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lef50;->d:Lan20;

    return-void
.end method

.method public static synthetic h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move p4, v2

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, p5

    move p5, v2

    goto :goto_0

    :cond_2
    move-object p6, p5

    move p5, v1

    :goto_0
    invoke-virtual/range {p0 .. p6}, Lef50;->e(Ljava/lang/String;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lpe50;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpe50;

    iget v1, v0, Lpe50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpe50;

    invoke-direct {v0, p0, p5}, Lpe50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lpe50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpe50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lpe50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ldxn;

    instance-of p0, p5, Lcxn;

    if-eqz p0, :cond_4

    check-cast p5, Lcxn;

    iget-object p0, p5, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p5, Lzwn;

    if-eqz p0, :cond_7

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x58

    const/4 v4, 0x7

    new-instance v4, Lrq8;

    check-cast p5, Lzwn;

    invoke-virtual {p5}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p5}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p5, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p5, Laxn;

    invoke-virtual {p5}, Laxn;->a()I

    move-result p1

    invoke-virtual {p5}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p5, Lbxn;

    if-eqz p0, :cond_9

    check-cast p5, Lbxn;

    invoke-static {p5}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lqe50;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqe50;

    iget v1, v0, Lqe50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqe50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqe50;

    invoke-direct {v0, p0, p5}, Lqe50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lqe50;->j:Ljava/lang/Object;

    const v1, 0x6ad009ca

    rsub-int/lit8 v1, v1, 0x14

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqe50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lqe50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ldxn;

    instance-of p0, p5, Lcxn;

    if-eqz p0, :cond_4

    check-cast p5, Lcxn;

    iget-object p0, p5, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p5, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p5, Lzwn;

    invoke-virtual {p5}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p5}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p5}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p5, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p5, Laxn;

    invoke-virtual {p5}, Laxn;->a()I

    move-result p1

    invoke-virtual {p5}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p5, Lbxn;

    if-eqz p0, :cond_9

    check-cast p5, Lbxn;

    invoke-static {p5}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lre50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lre50;

    iget v1, v0, Lre50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre50;

    invoke-direct {v0, p0, p3}, Lre50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lre50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lre50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->c(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lre50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_4

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_8

    const p0, 0x14b9cbfa

    nop

    ushr-int/lit8 p0, p0, 0x14

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_9

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lse50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lse50;

    iget v1, v0, Lse50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse50;

    invoke-direct {v0, p0, p3}, Lse50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lse50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lse50;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x1dd1

    xor-int/lit16 v4, v4, 0x39c6

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->l(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lse50;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p3, Lcxn;

    iget-object p1, p3, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_9

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lue50;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lue50;

    iget v2, v1, Lue50;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lue50;->l:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lue50;

    invoke-direct {v1, p0, v0}, Lue50;-><init>(Lef50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lue50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v11, Lue50;->l:I

    const/4 v3, 0x1

    const-string v12, ""

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_8

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v2, p0, :cond_7

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ldxn;

    instance-of p0, v0, Lcxn;

    if-eqz p0, :cond_1

    check-cast v0, Lcxn;

    iget-object p0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    const/16 p1, 0x5988

    mul-int/lit8 p1, p1, 0x1b

    rsub-int/lit8 p1, p1, 0x47

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, v0, Lzwn;

    if-eqz p0, :cond_4

    new-instance v1, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v2

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v4, v12

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v5, v12

    goto :goto_3

    :cond_3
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

    :cond_4
    instance-of p0, v0, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result p1

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, v0, Lbxn;

    if-eqz p0, :cond_6

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_9
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lef50;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lff50;

    iget-object v10, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput v3, v11, Lue50;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-interface/range {v2 .. v11}, Lff50;->o(Ljava/lang/String;Ljava/lang/String;ZZIIZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast v0, Lc2t;

    invoke-static {v0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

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

    new-instance v0, Ljz;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_a

    :goto_6
    new-instance p1, Lvq8;

    iget-object v0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, v0, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_a

    :goto_7
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_8
    new-instance p1, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v12

    :cond_b
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object v2

    invoke-virtual {v2}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v12, v2

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object p0

    move-object/from16 p3, p0

    move p2, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object p1
.end method

.method public final f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lve50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lve50;

    iget v1, v0, Lve50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve50;

    invoke-direct {v0, p0, p3}, Lve50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lve50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lve50;->l:I

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_8

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v2, p0, :cond_7

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_1

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_4

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, p0

    :goto_1
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v9, v4

    goto :goto_2

    :cond_3
    move-object v9, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_6

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_9
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lef50;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgf50;

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput v3, v0, Lve50;->l:I

    invoke-interface {p3, p1, p2, p0, v0}, Lgf50;->e(Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p3, Lc2t;

    invoke-static {p3}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_4
    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    nop

    const/16 p3, 0x6c83

    shr-int/lit8 p3, p3, 0x30

    shl-int/lit8 p3, p3, 0x29

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_a

    :goto_5
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_a

    :goto_6
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_7
    new-instance v5, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v6

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v8, v4

    goto :goto_8

    :cond_b
    move-object v8, p1

    :goto_8
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v9, v4

    goto :goto_9

    :cond_c
    move-object v9, p1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v5

    :goto_a
    return-object p1
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lte50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lte50;

    iget v1, v0, Lte50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lte50;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lte50;

    invoke-direct {v0, p0, p2}, Lte50;-><init>(Lef50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lte50;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lte50;->n:I

    const/4 v2, 0x1

    const-string v7, ""

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-ne v1, p1, :cond_7

    iget-object p1, v6, Lte50;->k:Lef50;

    check-cast p1, Lretrofit2/Call;

    iget-object p1, v6, Lte50;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Ldxn;

    instance-of v1, p2, Lcxn;

    if-eqz v1, :cond_1

    check-cast p2, Lcxn;

    iget-object p2, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p2, Lc2t;

    invoke-virtual {p0, p2, p1}, Lef50;->n(Lc2t;Lru/yandex/music/data/playlist/PlaylistHeader;)Lc2t;

    move-result-object p0

    invoke-static {p0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_4

    new-instance v1, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v2

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v4, v7

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    move-object v5, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_6

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object p0, v6, Lte50;->k:Lef50;

    iget-object p1, v6, Lte50;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_9
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lef50;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lgf50;

    move p2, v2

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput-object p1, v6, Lte50;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p0, v6, Lte50;->k:Lef50;

    iput p2, v6, Lte50;->n:I

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lgf50;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    check-cast p2, Lc2t;

    invoke-virtual {p0, p2, p1}, Lef50;->n(Lc2t;Lru/yandex/music/data/playlist/PlaylistHeader;)Lc2t;

    move-result-object p0

    invoke-static {p0}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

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

    new-instance p2, Ljz;

    nop

    const/4 v0, 0x3

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_b

    :goto_6
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_b

    :goto_7
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_8
    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v3, v7

    goto :goto_9

    :cond_b
    move-object v3, p1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v4, v7

    goto :goto_a

    :cond_c
    move-object v4, p1

    :goto_a
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_b
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lwe50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwe50;

    iget v1, v0, Lwe50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwe50;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwe50;

    invoke-direct {v0, p0, p4}, Lwe50;-><init>(Lef50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lwe50;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lwe50;->l:I

    const/4 v2, 0x1

    const-string v7, ""

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v1, p0, :cond_7

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_1

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->b0(Lc2t;)Lr1t;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_4

    const/16 v0, 0x3d08

    or-int/lit16 v0, v0, 0xc1e

    new-instance v0, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v1

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v3, v7

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v7

    goto :goto_3

    :cond_3
    move-object v4, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_6

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_9
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lef50;->c:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lgf50;

    iget-object v5, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput v2, v6, Lwe50;->l:I

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lgf50;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    check-cast p4, Lc2t;

    invoke-static {p4}, Lzcs;->b0(Lc2t;)Lr1t;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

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

    new-instance p2, Ljz;

    const/16 p3, 0x10

    invoke-direct {p2, p3, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_b

    :goto_6
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_b

    :goto_7
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_8
    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v3, v7

    goto :goto_9

    :cond_b
    move-object v3, p1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v4, v7

    goto :goto_a

    :cond_c
    move-object v4, p1

    :goto_a
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_b
    return-object p1
.end method

.method public final j(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lxe50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxe50;

    iget v1, v0, Lxe50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe50;->l:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxe50;

    invoke-direct {v0, p0, p3}, Lxe50;-><init>(Lef50;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lxe50;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Lxe50;->l:I

    const v2, 0x6bb92faa

    mul-int/lit8 v2, v2, 0x2c

    mul-int/lit8 v2, v2, 0x13

    nop

    const/4 v2, 0x1

    const-string v11, ""

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne v1, p0, :cond_7

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_1

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->b0(Lc2t;)Lr1t;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_4

    new-instance v0, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v1

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v3, v11

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v11

    goto :goto_3

    :cond_3
    move-object v4, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_5

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_6

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_8
    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_9
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lef50;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lff50;

    iget-object v7, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    iput v2, v8, Lxe50;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v2, p1

    move v6, p2

    invoke-static/range {v1 .. v10}, Lff50;->J(Lff50;Ljava/lang/String;ZIIZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    check-cast p3, Lc2t;

    invoke-static {p3}, Lzcs;->b0(Lc2t;)Lr1t;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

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

    new-instance p2, Ljz;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_b

    :goto_6
    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_b

    :goto_7
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_8
    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v3, v11

    goto :goto_9

    :cond_b
    move-object v3, p1

    :goto_9
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v4, v11

    goto :goto_a

    :cond_c
    move-object v4, p1

    :goto_a
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_b
    return-object p1
.end method

.method public final k(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lye50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lye50;

    iget v1, v0, Lye50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye50;

    invoke-direct {v0, p0, p1}, Lye50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lye50;->j:Ljava/lang/Object;

    const/16 v1, 0x2e68

    xor-int/lit8 v1, v1, 0x4

    ushr-int/lit8 v1, v1, 0x5d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lye50;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ladj;

    check-cast p3, Ljava/lang/Iterable;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->f(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lye50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_7

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc2t;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_a

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_8

    move-object v8, p2

    goto :goto_4

    :cond_8
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v9, p2

    goto :goto_5

    :cond_9
    move-object v9, p0

    :goto_5
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_c

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lze50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lze50;

    iget v1, v0, Lze50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze50;

    invoke-direct {v0, p0, p3}, Lze50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lze50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lze50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, v4}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->i(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lze50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_4

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->b0(Lc2t;)Lr1t;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_8

    const/high16 p0, 0x5b330000

    ushr-int/lit8 p0, p0, 0x18

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_9

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Laf50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laf50;

    iget v1, v0, Laf50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laf50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laf50;

    invoke-direct {v0, p0, p4}, Laf50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p4, v0, Laf50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laf50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Laf50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_4

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_8

    const/16 p0, 0x35b2

    add-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x49

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_9

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final n(Lc2t;Lru/yandex/music/data/playlist/PlaylistHeader;)Lc2t;
    .locals 2

    invoke-virtual {p1}, Lc2t;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lef50;->a:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v0}, Lc2t;->a(Lc2t;Ljava/lang/String;)Lc2t;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lbf50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbf50;

    iget v1, v0, Lbf50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbf50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbf50;

    invoke-direct {v0, p0, p4}, Lbf50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lbf50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbf50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lbf50;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p4, Lcxn;

    iget-object p1, p4, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_8

    const/16 p0, 0xae5

    nop

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_9

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcf50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcf50;

    iget v1, v0, Lcf50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcf50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcf50;

    invoke-direct {v0, p0, p4}, Lcf50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcf50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcf50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lcf50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_4

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_8

    const/16 p0, 0x3054

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_9

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ldf50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldf50;

    iget v1, v0, Ldf50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldf50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldf50;

    invoke-direct {v0, p0, p4}, Ldf50;-><init>(Lef50;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ldf50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldf50;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    sget-object v2, Lium;->e:Ljava/util/regex/Pattern;

    const-string v2, "image/jpg"

    :try_start_0
    invoke-static {v2}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v4

    :goto_1
    new-instance v5, Lwqx;

    invoke-direct {v5, v2, p3}, Lwqx;-><init>(Lium;Ljava/io/File;)V

    const-string p3, "image"

    invoke-static {p3, p4, v5}, Lwn9;->E(Ljava/lang/String;Ljava/lang/String;Lyqx;)Lsvn;

    move-result-object p3

    iget-object p0, p0, Lef50;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->j(Ljava/lang/String;Ljava/lang/String;Lsvn;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ldf50;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_4

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lc2t;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_7

    const/16 v5, 0x6c70

    not-int v5, v5

    and-int/lit16 v5, v5, 0x25de

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v9, p1

    goto :goto_4

    :cond_6
    move-object v9, p0

    :goto_4
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_5

    :cond_7
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_8

    new-instance p1, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p0

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_9

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p1

    :goto_5
    return-object p1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
