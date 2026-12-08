.class public Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalytics;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lbra;->b:Lbra;

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lbk0;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lqia;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lc9s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lvos;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ln040;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_4
    sget-object p1, Liqp;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    new-instance p1, Lab1;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab1;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x697

    ushr-int/lit8 p1, p1, 0x16

    xor-int/lit8 p1, p1, 0x44

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lan20;)V
    .locals 0

    iput-object p1, p0, Ln;->a:Lan20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x4ad4

    mul-int/lit8 p2, p2, 0x46

    ushr-int/lit8 p2, p2, 0x11

    shr-int/lit8 p2, p2, 0x30

    new-instance p2, Ltda;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ltda;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln;->a:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lw2s;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln;->a:Lan20;

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lq2s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    const/16 p1, 0x53d8

    or-int/lit8 p1, p1, 0x3c

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x34b8ee9d

    xor-int/lit16 p0, p0, 0x79bd

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public c(Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu5;

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Lev5;

    invoke-virtual {p0, p1, p2, p3}, Lev5;->b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6265

    rsub-int/lit8 p1, p1, 0x3b

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d()Lbk0;
    .locals 0

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0;

    return-object p0
.end method

.method public e()Lcom/yandex/plus/pay/api/model/SimOperatorInfo;
    .locals 4

    new-instance v0, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg00;

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpg00;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg00;

    if-eqz p0, :cond_2

    iget-object v2, p0, Lpg00;->b:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Lfek;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    nop

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lmm20;->d:Lmm20;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v0, Lmm20;->c:Lmm20;

    goto :goto_0

    :cond_2
    sget-object v0, Lmm20;->b:Lmm20;

    :goto_0
    invoke-static {v0, p2}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    sget-object p2, Lfek;->a:Lfek;

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln040;

    const-string p1, "Like_Anything_FirstTime"

    invoke-virtual {p0, p1}, Ln040;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public g(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwga;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwga;

    iget v3, v2, Lwga;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwga;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwga;

    invoke-direct {v2, v0, v1}, Lwga;-><init>(Ln;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lwga;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lwga;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lwga;->k:Lw7x;

    iget-object v2, v2, Lwga;->j:Ltq4;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const v1, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v1, v4, v6}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v1

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v4

    new-instance v6, Lrqx;

    invoke-direct {v6}, Lrqx;-><init>()V

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Lrqx;->g(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Liqp;->a(Ljava/util/List;)Llph;

    move-result-object v7

    invoke-virtual {v7}, Llph;->j()Lhph;

    move-result-object v7

    iput-object v7, v6, Lrqx;->c:Lhph;

    invoke-virtual {v6}, Lrqx;->b()Luqx;

    move-result-object v10

    iget-object v0, v0, Ln;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    const/16 v11, 0x7246

    nop

    xor-int/lit8 v11, v11, 0x32

    new-instance v11, Lyga;

    invoke-direct {v11, v4, v1}, Lyga;-><init>(Lpe7;Ltq4;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lw7x;

    sget-object v9, Lo330;->h:Lo330;

    new-instance v12, Ljava/util/Random;

    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    const-wide/16 v13, 0x0

    iget-wide v6, v0, Lokhttp3/OkHttpClient;->A:J

    move-wide v15, v6

    invoke-direct/range {v8 .. v16}, Lw7x;-><init>(Lo330;Luqx;Ljm70;Ljava/util/Random;JJ)V

    invoke-virtual {v8, v0}, Lw7x;->c(Lokhttp3/OkHttpClient;)V

    iput-object v1, v2, Lwga;->j:Ltq4;

    iput-object v8, v2, Lwga;->k:Lw7x;

    iput v5, v2, Lwga;->n:I

    invoke-virtual {v4, v2}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v0, v8

    :goto_1
    new-instance v1, Lry7;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v1}, Lgaz;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lxga;

    invoke-direct {v1, v2, v0}, Lxga;-><init>(Lto5;Lw7x;)V

    return-object v1
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkke;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x77

    ushr-int/lit8 v0, v0, 0x9

    const v0, 0x7f140ef9

    invoke-static {p0, v0}, Lozr;->F(Landroid/content/Context;I)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 p0, 0x4

    xor-int/lit16 p0, p0, 0x87f

    ushr-int/lit8 p0, p0, 0x7d

    rsub-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
