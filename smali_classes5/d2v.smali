.class public final Ld2v;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ld2v;->j:I

    iput-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld2v;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld2v;->n:Ljava/lang/Object;

    const/high16 p1, 0x1d330000

    mul-int/lit16 p1, p1, 0x38b9

    add-int/lit16 p1, p1, 0x6416

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld2v;->j:I

    iput-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    iput-object p2, p0, Ld2v;->n:Ljava/lang/Object;

    const/4 p1, 0x3

    xor-int/lit16 p1, p1, 0x52fb

    xor-int/lit8 p1, p1, 0x74

    or-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld2v;->j:I

    iput-object p1, p0, Ld2v;->n:Ljava/lang/Object;

    const/16 p1, 0x5402

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/16 v2, 0x8cf

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast p1, Lgow;

    iget-object p1, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3o;

    iget-object p1, p1, Lg3o;->i:Lo6x;

    new-instance v1, Louq;

    iget-object v3, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Lwdx;

    iget-object v4, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Ljuv;

    const/16 v5, 0x16

    invoke-direct {v1, v3, v4, v5}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Ld2v;->k:I

    iget-object p1, p1, Lo6x;->a:Ltyz;

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Lwzz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ld2v;->k:I

    const/16 v3, 0xe46

    not-int v3, v3

    nop

    or-int/lit8 v3, v3, 0x64

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p1, Lohg;

    iget-object v2, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    iput-object v3, p0, Ld2v;->l:Ljava/lang/Object;

    iput v4, p0, Ld2v;->k:I

    invoke-interface {p1, v0, v2, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljuv;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    iget-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v1, Lquw;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lj2s;

    iget-object v4, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Lp420;

    iget-object v5, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v5, Lxca;

    const/4 v6, 0x0

    const/high16 v7, 0x78c30000

    shl-int/lit8 v7, v7, 0x18

    or-int/lit16 v7, v7, 0x3d23

    nop

    const/16 v7, 0x11

    invoke-direct/range {v1 .. v7}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, p0, Ld2v;->l:Ljava/lang/Object;

    iput v9, p0, Ld2v;->k:I

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/high16 v0, 0x587d0000

    mul-int/lit16 v0, v0, 0x50a9

    mul-int/lit8 v0, v0, 0x35

    xor-int/lit8 v0, v0, 0xf

    const v0, 0x3847eabc

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast p1, Lzf7;

    sget-object v1, Libk;->d:Libk;

    new-instance v4, Lruw;

    iget-object v5, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v5, Lxhx;

    iget-object v6, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v6, Lgvq;

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v2, v7}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Ld2v;->k:I

    invoke-static {p1, v1, v4, p0}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x1107cd35

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x3342

    and-int/lit16 p0, p0, 0x49f9

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast p1, Lkix;

    iget-object v1, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v1, Liix;

    iget-object v3, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v3, Lilh;

    iput v2, p0, Ld2v;->k:I

    invoke-static {p1, v1, v3, p0}, Lkix;->a(Lkix;Liix;Lilh;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast p1, Lqzf;

    const/4 v1, 0x3

    new-instance v1, Lmb2;

    iget-object v3, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    iget-object v4, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Lk6o;

    invoke-direct {v1, v3, v4, v2}, Lmb2;-><init>(Lk6o;Lk6o;I)V

    iput v2, p0, Ld2v;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast v1, Lvmx;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Ld2v;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p1, Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v5, p1, Loop;->a:J

    iget-object p1, v1, Lvmx;->c:Lapv;

    invoke-virtual {p1}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v7, p1, Loop;->a:J

    invoke-static {v5, v6, v7, v8}, Loop;->h(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Loop;->f(J)F

    move-result p1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldsi;

    iget-wide v7, v3, Ldsi;->a:J

    const/high16 v3, 0x640f0000

    add-int/lit8 v3, v3, 0x9

    ushr-int/lit8 v3, v3, 0x4

    const/16 v3, 0x20

    shr-long/2addr v7, v3

    long-to-int v3, v7

    int-to-float v3, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float/2addr v3, p1

    invoke-static {v5, v6}, Loop;->g(J)F

    move-result p1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v5, v0, Ldsi;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v0, p1

    invoke-static {v3, v0}, Lp5n;->a(FF)J

    move-result-wide v5

    iget-object p1, v1, Lvmx;->a:Ljnx;

    iget-object v0, v1, Lvmx;->b:Ljava/lang/Object;

    iput v4, p0, Ld2v;->k:I

    invoke-virtual {p1, v0, v5, v6, p0}, Ljnx;->h(Ljava/lang/Object;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld2v;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast p1, Lmus;

    iget-object v1, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    invoke-virtual {v1}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;->a()Llox;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    const/4 v1, 0x2

    sget-object v1, Lvgs;->b:Lvgs;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    sget-object v1, Lvgs;->a:Lvgs;

    :goto_0
    iput v3, p0, Ld2v;->k:I

    invoke-virtual {p1, v1, p0}, Lmus;->k(Lvgs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ld2v;->k:I

    const v3, 0x697ebe3d

    shl-int/lit8 v3, v3, 0x18

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2v;->n:Ljava/lang/Object;

    check-cast p1, Lmpx;

    iput-object v5, p0, Ld2v;->m:Ljava/lang/Object;

    iput-object v0, p0, Ld2v;->l:Ljava/lang/Object;

    iput v4, p0, Ld2v;->k:I

    invoke-static {p1, p0}, Lmpx;->a(Lmpx;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Ld2v;->m:Ljava/lang/Object;

    iput-object v5, p0, Ld2v;->l:Ljava/lang/Object;

    iput v3, p0, Ld2v;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Ld2v;->j:I

    iget-object v1, p0, Ld2v;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvux;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p0, Ld2v;

    check-cast v1, Lmpx;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmus;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnox;

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvmx;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk6o;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqzf;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk6o;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkix;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liix;

    move-object v6, v1

    check-cast v6, Lilh;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzf7;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxhx;

    move-object v6, v1

    check-cast v6, Lgvq;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p2, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lxca;

    check-cast v1, Lp420;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v7, v0}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ld2v;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p2, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lohg;

    check-cast v1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v7, v0}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ld2v;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgow;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwdx;

    move-object v6, v1

    check-cast v6, Ljuv;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance p2, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Ly8i;

    check-cast v1, Li7x;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ld2v;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laww;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvg90;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laww;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ludw;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance p2, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lvuw;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v7, v0}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ld2v;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance p0, Ld2v;

    check-cast v1, Lc47;

    const/16 p2, 0xf

    invoke-direct {p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v7, p2

    new-instance p1, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lcsw;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    move-object v7, p2

    new-instance p1, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lcsw;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwc30;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lub30;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance p1, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lchw;

    check-cast v1, Lw3i;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    move-object v7, p2

    new-instance p1, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Lu0e;

    check-cast v1, Lqba;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwbw;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsbw;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwbw;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxbw;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk6o;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ll4z;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p0, Ld2v;

    check-cast v1, Lpmv;

    const/4 p2, 0x6

    invoke-direct {p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lpmv;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance p1, Ld2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    check-cast p0, Laex;

    check-cast v1, Ljav;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw9v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Set;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance p0, Ld2v;

    check-cast v1, Ln8v;

    const/4 p2, 0x2

    invoke-direct {p0, v1, v7, p2}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld2v;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llla;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx7k;

    move-object v6, v1

    check-cast v6, Lzpi;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    const/16 v3, 0x620d

    or-int/lit8 v3, v3, 0x4e

    and-int/lit8 v3, v3, 0x71

    move v3, v3

    const/16 v3, 0x434e

    new-instance v3, Ld2v;

    iget-object p1, p0, Ld2v;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le2v;

    iget-object p0, p0, Ld2v;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, La4q;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld2v;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lwzz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    nop

    const p1, 0x3c0279d6

    xor-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0x23

    xor-int/lit8 p1, p1, 0x6f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lbcj;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz3t;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld2v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld2v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ld2v;->j:I

    const/16 v2, 0x13

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v3, Lvux;

    iget-object v4, v3, Lvux;->b:Lfsu;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v11, v0, Ld2v;->k:I

    if-eqz v11, :cond_1

    if-ne v11, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v3, Lvux;->a:Lvbh;

    new-instance v8, Lguj;

    iget-object v11, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-direct {v8, v1, v11, v10, v2}, Lguj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lql2;

    const/4 v11, 0x6

    invoke-direct {v2, v5, v11, v10}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lul;

    const/16 v11, 0x17

    invoke-direct {v5, v8, v6, v10, v11}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iget-object v3, v3, Lvbh;->b:Ljava/lang/Object;

    check-cast v3, Ls8a0;

    sget-object v6, Lhoo;->a:Lhoo;

    new-instance v8, Lsql;

    const/16 v11, 0x1b

    invoke-direct {v8, v6, v5, v11}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Leoo;->a:Leoo;

    new-instance v6, Lsql;

    invoke-direct {v6, v5, v2, v11}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v2, Lozx;

    iget-object v3, v3, Ls8a0;->b:Ljava/lang/Object;

    check-cast v3, [Lkotlin/jvm/functions/Function0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8, v6, v3}, Lozx;->b(Lsql;Lsql;[Lkotlin/jvm/functions/Function0;)Lzpr;

    move-result-object v2

    iput v9, v0, Ld2v;->k:I

    invoke-static {v2, v0}, Lzpr;->l(Lzpr;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v10, v7

    goto :goto_3

    :cond_2
    :goto_0
    check-cast v0, Ldvo;

    instance-of v2, v0, Lcvo;

    const-string v3, "DWH event "

    const-string v5, "DWH"

    if-eqz v2, :cond_3

    move-object v6, v0

    check-cast v6, Lcvo;

    iget-object v6, v6, Lcvo;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lc6l;->c:Lc6l;

    invoke-virtual {v4, v6}, Lfsu;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x4

    move v7, v7

    shl-int/lit8 v7, v7, 0xa

    const/16 v7, 0x4e84

    const-string v7, " sent successfully."

    invoke-static {v3, v1, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v5, v7, v10}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    instance-of v6, v0, Lbvo;

    if-eqz v6, :cond_7

    :cond_4
    :goto_1
    if-nez v2, :cond_6

    instance-of v2, v0, Lbvo;

    if-eqz v2, :cond_5

    check-cast v0, Lbvo;

    iget-object v0, v0, Lbvo;->a:Lmoo;

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-virtual {v4, v2}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, " not sent."

    invoke-static {v3, v1, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v1, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ld2v;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ld2v;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ld2v;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ld2v;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ld2v;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ld2v;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ld2v;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ld2v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ld2v;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v1, Ly8i;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    if-eqz v3, :cond_9

    if-ne v3, v9, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    iget-object v4, v4, Lblh;->g:Lblh;

    new-instance v5, Lg7x;

    iget-object v6, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v6, Li7x;

    invoke-direct {v5, v6, v1, v10, v9}, Lg7x;-><init>(Li7x;Ly8i;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v10, v5, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iget-object v1, v1, Ly8i;->c:Lyy20;

    instance-of v4, v1, Lb660;

    if-eqz v4, :cond_a

    check-cast v1, Lb660;

    invoke-interface {v1}, Lb660;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object v1

    invoke-virtual {v1}, Ld660;->d()Lkvp;

    :cond_a
    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    move-object v0, v2

    :cond_b
    :goto_4
    return-object v0

    :pswitch_a
    iget-object v1, v0, Ld2v;->n:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Laww;

    iget-object v1, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v1, Lvg90;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    const/4 v15, 0x0

    if-eqz v3, :cond_f

    if-eq v3, v9, :cond_e

    if-eq v3, v7, :cond_d

    if-ne v3, v5, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v12

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v12

    goto :goto_5

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvg90;->b()Ludw;

    move-result-object v13

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v11, Ld2v;

    const/16 v16, 0x11

    invoke-direct/range {v11 .. v16}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v4, v12

    invoke-static {v3, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    goto/16 :goto_b

    :cond_10
    :goto_5
    instance-of v3, v1, Lsg90;

    if-eqz v3, :cond_18

    iget-object v13, v4, Laww;->c:Lpyk;

    move-object v3, v1

    check-cast v3, Lsg90;

    iget-object v3, v3, Lsg90;->b:Ld900;

    invoke-virtual {v3}, Ld900;->g()Lh300;

    move-result-object v12

    iput v7, v0, Ld2v;->k:I

    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v11, Lf6h;

    const/16 v16, 0x15

    invoke-direct/range {v11 .. v16}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    goto/16 :goto_b

    :cond_11
    :goto_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object v6, v1

    check-cast v6, Lsg90;

    iget-object v6, v6, Lsg90;->b:Ld900;

    instance-of v8, v6, Lra00;

    if-eqz v8, :cond_12

    check-cast v6, Lra00;

    iget-object v6, v6, Lra00;->h:Ltga;

    iget-object v6, v6, Ltga;->a:Lrga;

    invoke-virtual {v6}, Lrga;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf900;

    iget-object v8, v8, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v8, v6, Lda00;

    if-nez v8, :cond_15

    instance-of v8, v6, Lq800;

    if-eqz v8, :cond_13

    goto :goto_8

    :cond_13
    instance-of v6, v6, Lj900;

    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_15
    :goto_8
    invoke-virtual {v6}, Ld900;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls800;

    invoke-interface {v8}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    :goto_a
    sget-object v6, Lhv8;->a:Lq6a;

    new-instance v8, Lruw;

    invoke-direct {v8, v4, v3, v15, v7}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v0, Ld2v;->k:I

    invoke-static {v6, v8, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    :goto_b
    move-object v10, v2

    goto :goto_d

    :cond_18
    instance-of v0, v1, Lug90;

    if-eqz v0, :cond_1a

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "no tracks stored for Raw state"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_19
    :goto_c
    new-instance v10, Lxxx;

    invoke-direct {v10, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v10

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_1c

    if-ne v2, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Laww;

    iget-object v12, v2, Laww;->c:Lpyk;

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ludw;

    iget-object v2, v0, Ld2v;->n:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iput v9, v0, Ld2v;->k:I

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v10, Lmyk;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v14, "protobuf"

    invoke-direct/range {v10 .. v16}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    move-object v0, v1

    :cond_1d
    :goto_e
    return-object v0

    :pswitch_c
    iget-object v1, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v1, Lvuw;

    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ld2v;->k:I

    if-eqz v4, :cond_20

    if-eq v4, v9, :cond_1f

    if-ne v4, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v8, Lj96;->u:Lj96;

    invoke-interface {v4, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lbcj;

    new-instance v8, Lruw;

    invoke-direct {v8, v1, v4, v10, v6}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v8, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v2, v1, Lvuw;->d:Lluw;

    invoke-virtual {v2}, Lluw;->b()J

    move-result-wide v4

    iput-object v10, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_21

    goto :goto_10

    :cond_21
    :goto_f
    iget-object v2, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v10, v0, Ld2v;->l:Ljava/lang/Object;

    iput v7, v0, Ld2v;->k:I

    invoke-virtual {v1, v2, v0}, Lvuw;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    :goto_10
    move-object v10, v3

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_d
    iget-object v1, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v1, Lc47;

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Ld2v;->k:I

    if-eqz v5, :cond_25

    if-eq v5, v9, :cond_24

    if-ne v5, v7, :cond_23

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_15

    :cond_23
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_13

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lc47;->d:Ljos;

    iput-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v5, v0}, Ljos;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_26

    goto :goto_14

    :cond_26
    :goto_13
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    sget-object v8, Llzj;->g:Lkzj;

    iput-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    iput v7, v0, Ld2v;->k:I

    invoke-virtual {v8, v1, v5, v0}, Lkzj;->c(Lc47;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    :goto_14
    move-object v10, v3

    goto/16 :goto_1c

    :cond_27
    :goto_15
    check-cast v0, Llzj;

    if-eqz v0, :cond_2e

    iget-object v2, v1, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    iget-object v3, v1, Lc47;->j:Lz37;

    iget-object v7, v1, Lc47;->m:Ljava/lang/String;

    iget-object v8, v1, Lc47;->k:Lcc;

    iget-object v8, v8, Lcc;->a:Ljava/lang/Object;

    instance-of v9, v8, Luvy;

    if-eqz v9, :cond_28

    check-cast v8, Luvy;

    goto :goto_16

    :cond_28
    move-object v8, v10

    :goto_16
    if-eqz v8, :cond_29

    invoke-static {v8}, Lsos;->Z(Luvy;)Ltl50;

    move-result-object v8

    goto :goto_17

    :cond_29
    move-object v8, v10

    :goto_17
    new-instance v9, Ld32;

    const/4 v11, 0x7

    invoke-direct {v9, v5, v11}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v7, v8, v9}, Lu100;->a(Lru/yandex/music/common/media/context/e;Ljava/lang/String;Ltl50;Lkotlin/jvm/functions/Function0;)Ls100;

    move-result-object v2

    new-instance v7, Lq270;

    invoke-direct {v7, v2}, Lq270;-><init>(Ls100;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2c

    move-object v12, v5

    check-cast v12, Lru/yandex/music/data/audio/Track;

    new-instance v11, Ll940;

    iget-object v5, v3, Lz37;->b:Ljava/util/List;

    if-eqz v5, :cond_2b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqm0;

    if-nez v5, :cond_2a

    goto :goto_1a

    :cond_2a
    :goto_19
    move-object v13, v5

    goto :goto_1b

    :cond_2b
    :goto_1a
    iget-object v5, v3, Lz37;->a:Lqm0;

    goto :goto_19

    :goto_1b
    const/16 v17, 0x0

    iget-boolean v5, v1, Lc47;->l:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v5

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v19}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_18

    :cond_2c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_2d
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    return-object v10

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create launched entity info for simple queue for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "QueueLaunchBasicCommandsFactory"

    invoke-static {v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v10}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Simple Queue must have at least one track "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v10}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_32

    if-eq v2, v9, :cond_31

    if-ne v2, v7, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_30
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_31
    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Lpyk;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Lcsw;

    iget-object v4, v2, Lcsw;->d:Lpyk;

    iget-object v2, v2, Lcsw;->c:Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    iput-object v4, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    goto :goto_1e

    :cond_33
    :goto_1d
    check-cast v2, Lm210;

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    iput-object v10, v0, Ld2v;->l:Ljava/lang/Object;

    iput v7, v0, Ld2v;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhv8;->b:Lq6a;

    new-instance v6, Liyk;

    invoke-direct {v6, v4, v2, v10, v3}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    :goto_1e
    move-object v10, v1

    goto :goto_20

    :cond_34
    :goto_1f
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_35

    goto :goto_20

    :cond_35
    new-instance v10, Lba00;

    invoke-direct {v10, v0}, Lba00;-><init>(Ljava/lang/String;)V

    :goto_20
    return-object v10

    :pswitch_f
    iget-object v1, v0, Ld2v;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcsw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_38

    if-eq v2, v9, :cond_37

    if-ne v2, v7, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_36
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_37
    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto :goto_22

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz790;

    iget-object v4, v4, Lz790;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    iget-object v2, v12, Lcsw;->c:Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    iput-object v3, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    goto :goto_23

    :cond_3a
    move-object v14, v3

    :goto_22
    check-cast v2, Lm210;

    iget-object v13, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v11, Lbsw;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lbsw;-><init>(Lcsw;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object v15, v0, Ld2v;->l:Ljava/lang/Object;

    iput v7, v0, Ld2v;->k:I

    invoke-static {v2, v11, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    :goto_23
    move-object v10, v1

    goto :goto_25

    :cond_3b
    :goto_24
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :goto_25
    return-object v10

    :pswitch_10
    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v1, Lwc30;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    if-eqz v3, :cond_3d

    if-ne v3, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_3d
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v3

    invoke-virtual {v1}, Lwc30;->c()Lea30;

    move-result-object v4

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Laex;->a:Ljava/lang/Object;

    new-instance v4, Likw;

    invoke-direct {v4, v1, v9}, Likw;-><init>(Lwc30;I)V

    invoke-static {v4}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v4, Lm21;

    iget-object v5, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v5, Lub30;

    iget-object v6, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v6, Lk6o;

    const/16 v7, 0x1d

    invoke-direct {v4, v7, v3, v5, v6}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v1, v4, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v10, v2

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v10

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_41

    if-ne v2, v9, :cond_40

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v2}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_28

    :cond_3f
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :catchall_0
    move-exception v0

    goto :goto_2b

    :cond_40
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Lchw;

    iget-object v4, v2, Lchw;->j:Llp10;

    iget-object v5, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v5, Lw3i;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_1
    new-instance v7, Lm21;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v6, v2, v5}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    new-instance v2, Lz9w;

    invoke-direct {v2, v7, v3}, Lz9w;-><init>(Ltzf;I)V

    invoke-virtual {v4, v2, v0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v1

    :goto_29
    return-object v10

    :goto_2a
    move-object v1, v6

    goto :goto_2b

    :catchall_1
    move-exception v0

    goto :goto_2a

    :goto_2b
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v3}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_2c

    :cond_42
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    throw v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    if-eqz v3, :cond_44

    if-ne v3, v9, :cond_43

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashMap;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2d

    :catchall_2
    move-exception v0

    goto :goto_30

    :cond_43
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Lu0e;

    iget-object v3, v3, Lu0e;->d:Ljava/lang/Object;

    check-cast v3, Lc8o;

    iget-object v4, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Lqba;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_3
    new-instance v6, Louq;

    invoke-direct {v6, v5, v4, v2}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v3, v6, v0}, Lc8o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_45

    move-object v10, v1

    goto :goto_2f

    :cond_45
    move-object v1, v5

    :goto_2d
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v2}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_2e

    :cond_46
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v10

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_30
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v3}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_31

    :cond_47
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    throw v0

    :pswitch_13
    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwbw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_49

    if-ne v2, v9, :cond_48

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_32

    :cond_48
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lwbw;->c:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio9;

    if-eqz v8, :cond_4b

    new-instance v2, Llf1;

    iget-object v4, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v4, Lsbw;

    iget-object v5, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x11

    invoke-direct/range {v2 .. v7}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v0, Ld2v;->k:I

    invoke-static {v8, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v10, v1

    goto :goto_33

    :cond_4a
    :goto_32
    check-cast v0, Lykv;

    :cond_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v10

    :pswitch_14
    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwbw;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_4d

    if-ne v2, v9, :cond_4c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_4c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lwbw;->c:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio9;

    if-eqz v8, :cond_4f

    new-instance v2, Llf1;

    iget-object v4, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v4, Lxbw;

    iget-object v5, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v0, Ld2v;->k:I

    invoke-static {v8, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v10, v1

    goto :goto_35

    :cond_4e
    :goto_34
    check-cast v0, Lykv;

    :cond_4f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v10

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_51

    if-ne v2, v9, :cond_50

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Lk6o;

    new-instance v3, Llzv;

    invoke-direct {v3, v2, v6}, Llzv;-><init>(Lk6o;I)V

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Louq;

    iget-object v4, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v4, Ll4z;

    iget-object v5, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v5, Lk6o;

    const/16 v6, 0xe

    invoke-direct {v3, v4, v5, v6}, Louq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v2, v3, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v10, v1

    goto :goto_37

    :cond_52
    :goto_36
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_16
    iget-object v1, v0, Ld2v;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lpmv;

    iget-object v1, v12, Lpmv;->e:Lan20;

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    const/4 v15, 0x0

    if-eqz v3, :cond_54

    if-ne v3, v9, :cond_53

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v0, p1

    goto :goto_39

    :catchall_4
    move-exception v0

    goto :goto_3a

    :catch_0
    move-exception v0

    goto/16 :goto_3c

    :cond_53
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_38

    :cond_55
    sget-object v0, Lnpt;->a:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->d:Lmpt;

    const-string v2, "Prefetch directory is unavailable"

    invoke-static {v1, v0, v2, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_46

    :cond_56
    :goto_38
    iget-object v3, v12, Lpmv;->b:Le5d;

    invoke-virtual {v3}, Le5d;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_58

    :cond_57
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_58
    :try_start_5
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lnmv;

    invoke-direct {v5, v12, v3, v15, v6}, Lnmv;-><init>(Lpmv;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v15, v0, Ld2v;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-static {v5, v0}, La4k;->H(Lkotlin/jvm/functions/Function1;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v10, v2

    goto/16 :goto_47

    :cond_59
    :goto_39
    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3d

    :goto_3a
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3b
    move-object v0, v2

    goto :goto_3d

    :catch_1
    move-exception v0

    throw v0

    :goto_3c
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3b

    :goto_3d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a

    sget-object v3, Lnpt;->a:Lnpt;

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->e:Lmpt;

    const-string v7, "Loading prefetch.txt failed"

    invoke-static {v5, v3, v7, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_5b

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    sget-object v5, Lnpt;->a:Lnpt;

    const-string v7, "prefetch.txt loaded successfully: "

    invoke-static {v7, v3}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lgsu;->a:Lan20;

    sget-object v7, Lmpt;->a:Lmpt;

    invoke-static {v7, v5, v3, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    if-eqz v2, :cond_5c

    move-object v0, v15

    :cond_5c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lpmv;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    goto :goto_3f

    :cond_5e
    move-object v7, v15

    :goto_3f
    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_5f

    sget-object v5, Lnpt;->a:Lnpt;

    const-string v8, "Found previously saved file for url = "

    invoke-static {v8, v14}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lgsu;->a:Lan20;

    sget-object v10, Lmpt;->a:Lmpt;

    invoke-static {v10, v5, v8, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lpmv;->f()Ljava/util/Map;

    move-result-object v5

    new-instance v8, Lhmv;

    invoke-direct {v8, v7}, Lhmv;-><init>(Ljava/io/File;)V

    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_5f
    invoke-static {v14}, Lpmv;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v12, Lpmv;->d:Lsm8;

    sget-object v5, Luv8;->b:Luv8;

    new-instance v11, Lwk;

    const/16 v16, 0x19

    invoke-direct/range {v11 .. v16}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v15, v5, v11, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    invoke-virtual {v12}, Lpmv;->f()Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lgmv;

    invoke-direct {v7, v3}, Lgmv;-><init>(Lwk10;)V

    invoke-interface {v5, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lucj;->start()Z

    goto :goto_3e

    :cond_60
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lpmv;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_61
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_62
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_63
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_64

    move v0, v2

    :cond_64
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_42
    if-ge v6, v2, :cond_67

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object v7, v5

    check-cast v7, Ljava/io/File;

    :try_start_6
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_43

    :catchall_5
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_43
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_65

    sget-object v9, Lnpt;->a:Lnpt;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "File deletion failed fileName = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", exception = "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lgsu;->a:Lan20;

    sget-object v8, Lmpt;->d:Lmpt;

    invoke-static {v8, v9, v7, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    instance-of v7, v0, Lsxx;

    if-eqz v7, :cond_66

    move-object v0, v15

    :cond_66
    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_67
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_69
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_6a
    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Deleted unnecessary files - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    invoke-static {v2, v0, v1, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    :goto_46
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v10

    :pswitch_17
    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    if-eqz v3, :cond_6d

    if-ne v3, v9, :cond_6c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_48

    :cond_6c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_48

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lnpt;->a:Lnpt;

    const-string v4, "Saved file not found for url = "

    invoke-static {v4, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->d:Lmpt;

    invoke-static {v5, v3, v4, v10}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Lpmv;

    iget-object v4, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v9, v0, Ld2v;->k:I

    invoke-static {v3, v4, v1, v0}, Lpmv;->b(Lpmv;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v0, v2

    :cond_6e
    :goto_48
    return-object v0

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_70

    if-ne v2, v9, :cond_6f

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_49

    :cond_6f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_70
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v3, Ljav;

    iput-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v3, v0}, Ljav;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    move-object v10, v1

    goto :goto_4a

    :cond_71
    :goto_49
    iput-object v0, v2, Laex;->a:Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v10

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_73

    if-ne v2, v9, :cond_72

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_4c

    :cond_72
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Lw9v;

    iget-object v2, v2, Lw9v;->a:Lmea;

    iget-object v3, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/pay/api/model/SyncType;

    sget-object v7, Lom20;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v9, :cond_74

    const-string v6, "OTT_SUBSCRIPTION"

    const-string v7, "FAMILY_ROLE"

    const-string v8, "FEATURES"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4b

    :cond_74
    invoke-static {}, Lsej;->d()V

    goto :goto_4c

    :cond_75
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lmea;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v10, v1

    goto :goto_4c

    :cond_76
    move-object v10, v0

    :goto_4c
    return-object v10

    :pswitch_1a
    iget-object v1, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v1, Ln8v;

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, Lz3t;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Ld2v;->k:I

    if-eqz v5, :cond_79

    if-eq v5, v9, :cond_78

    if-ne v5, v7, :cond_77

    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_50

    :cond_77
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_78
    iget-object v0, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_4d

    :cond_79
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v5, v2, Lx3t;

    if-eqz v5, :cond_7c

    check-cast v2, Lx3t;

    iget-object v2, v2, Lx3t;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Ln8v;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhk;

    iget-object v3, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object v10, v0, Ld2v;->m:Ljava/lang/Object;

    iput-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    iput v9, v0, Ld2v;->k:I

    check-cast v1, Lkhk;

    invoke-virtual {v1, v3, v0}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7a

    goto :goto_4f

    :cond_7a
    :goto_4d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lbjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lru/yandex/music/data/audio/Album;->r:I

    if-ltz v3, :cond_7b

    add-int/2addr v3, v0

    invoke-static {v3}, Lrhk;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :cond_7b
    invoke-static {v2}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v3

    :goto_4e
    new-instance v5, Lnhk;

    invoke-direct {v5, v4, v3, v0}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v5}, Lbjk;-><init>(Lnhk;)V

    invoke-static {v2}, Lpb9;->w(Lru/yandex/music/data/audio/Album;)Lafk;

    move-result-object v0

    new-instance v10, Lh7v;

    invoke-direct {v10, v0, v1, v2}, Lh7v;-><init>(Lafk;Lbjk;Lru/yandex/music/data/audio/Album;)V

    goto :goto_51

    :cond_7c
    instance-of v5, v2, Ly3t;

    if-eqz v5, :cond_7e

    check-cast v2, Ly3t;

    iget-object v2, v2, Ly3t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v1, Ln8v;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhk;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v5

    iput-object v10, v0, Ld2v;->m:Ljava/lang/Object;

    iput-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    iput v7, v0, Ld2v;->k:I

    check-cast v1, Lkhk;

    invoke-virtual {v1, v5, v0}, Lkhk;->k(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    :goto_4f
    move-object v10, v4

    goto :goto_51

    :cond_7d
    :goto_50
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lbjk;

    iget v4, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    new-instance v5, Lnhk;

    invoke-static {v4}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v0}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4, v0}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v5}, Lbjk;-><init>(Lnhk;)V

    new-instance v0, Li7v;

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3, v4}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    sget-object v5, Llz8;->e:Llz8;

    new-instance v6, Lzek;

    invoke-direct {v6, v4, v3, v10, v5}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    invoke-direct {v0, v6, v1, v2}, Li7v;-><init>(Lzek;Lbjk;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    move-object v10, v0

    goto :goto_51

    :cond_7e
    invoke-static {}, Lsej;->d()V

    :goto_51
    return-object v10

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld2v;->k:I

    if-eqz v2, :cond_80

    if-ne v2, v9, :cond_7f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_7f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_53

    :cond_80
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v2, Llla;

    iget-object v3, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v3, Lzpi;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v4

    invoke-virtual {v3}, Lzpi;->d()F

    move-result v3

    invoke-interface {v2, v3}, Llla;->V(F)I

    move-result v2

    add-int/2addr v2, v4

    iget-object v3, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v3, Lx7k;

    neg-int v2, v2

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v3, v9, v2, v0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    move-object v10, v1

    goto :goto_53

    :cond_81
    :goto_52
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v10

    :pswitch_1c
    iget-object v1, v0, Ld2v;->l:Ljava/lang/Object;

    check-cast v1, Le2v;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld2v;->k:I

    if-eqz v3, :cond_83

    if-ne v3, v9, :cond_82

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_54

    :cond_82
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_83
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Le2v;->b:Lor2;

    iput v9, v0, Ld2v;->k:I

    invoke-virtual {v3, v0}, Lor2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_84

    move-object v10, v2

    goto :goto_56

    :cond_84
    :goto_54
    check-cast v3, Lx8l;

    sget-object v2, Lx8l;->c:Lx8l;

    if-ne v3, v2, :cond_85

    iget-object v1, v1, Le2v;->c:Lfwe;

    iget-object v2, v1, Lfwe;->a:Lsue;

    iget-object v1, v1, Lfwe;->b:Lrue;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "webview_type"

    iget-object v1, v1, Lrue;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "additional_params"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "_meta"

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.WebView.NativeAuth.LogoutFailed"

    invoke-virtual {v2, v1, v5}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_85
    new-instance v1, Lbei;

    iget-object v2, v0, Ld2v;->m:Ljava/lang/Object;

    check-cast v2, La4q;

    iget-object v2, v2, La4q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_88

    if-eq v3, v9, :cond_87

    if-ne v3, v7, :cond_86

    sget-object v3, Laei;->c:Laei;

    goto :goto_55

    :cond_86
    invoke-static {}, Lsej;->d()V

    goto :goto_56

    :cond_87
    sget-object v3, Laei;->d:Laei;

    goto :goto_55

    :cond_88
    sget-object v3, Laei;->b:Laei;

    :goto_55
    invoke-direct {v1, v2, v3}, Lbei;-><init>(Ljava/lang/String;Laei;)V

    iget-object v0, v0, Ld2v;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
