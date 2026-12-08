.class public final Lp79;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lp79;->j:I

    iput-object p1, p0, Lp79;->n:Ljava/lang/Object;

    iput-object p2, p0, Lp79;->o:Ljava/lang/Object;

    const/16 p1, 0x34bc

    not-int p1, p1

    or-int/lit8 p1, p1, 0x4a

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lp79;->j:I

    iput-object p1, p0, Lp79;->o:Ljava/lang/Object;

    nop

    const/high16 p1, 0x2c6e0000

    shl-int/lit8 p1, p1, 0xc

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lgxs;)V
    .locals 1

    const v0, 0x5f25744f

    shr-int/lit8 v0, v0, 0x38

    nop

    const/16 v0, 0xa

    iput v0, p0, Lp79;->j:I

    iput-object p2, p0, Lp79;->o:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp79;->j:I

    iput-object p2, p0, Lp79;->n:Ljava/lang/Object;

    const p2, 0x4853401c

    const/4 p2, 0x7

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lp79;->j:I

    iput-object p2, p0, Lp79;->n:Ljava/lang/Object;

    iput-object p3, p0, Lp79;->o:Ljava/lang/Object;

    const/4 p2, 0x4

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp79;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p3, v1}, Lp79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp79;->m:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const v0, 0x7de2b1ed

    and-int/lit16 v0, v0, 0x7034

    not-int v0, v0

    const/16 v0, 0xe4b

    nop

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->n:Ljava/lang/Object;

    check-cast p0, Le590;

    const/16 v1, 0xe

    invoke-direct {v0, p3, p0, v1}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->n:Ljava/lang/Object;

    check-cast p0, Loi90;

    const/16 v1, 0xd

    invoke-direct {v0, p3, p0, v1}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfi20;

    check-cast p2, Lii20;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lvk8;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lvk8;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, p3, v2}, Lp79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lwt50;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/VideoClip;

    const/16 v2, 0xb

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lgxs;

    invoke-direct {v0, p3, p0}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Lgxs;)V

    iput-object p1, v0, Lp79;->m:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0x9

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lazs;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v2, 0x8

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lqwr;

    const/4 v2, 0x7

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Loli;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lrv8;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lhzp;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lpx5;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p3, v2}, Lp79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->n:Ljava/lang/Object;

    check-cast p0, Lkh90;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p0, v1}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->n:Ljava/lang/Object;

    check-cast p0, Leoz;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, v1}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->n:Ljava/lang/Object;

    check-cast p0, Lvhg;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, v1}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lwp60;

    check-cast p2, Lplm;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Lsda;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lp79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp79;->m:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp79;

    iget-object v1, p0, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object p0, p0, Lp79;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, p0, v2}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp79;->l:Ljava/lang/Object;

    iput-object p2, v0, Lp79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lp79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 28

    move-object/from16 v7, p0

    iget v0, v7, Lp79;->j:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    const v5, 0x535453b4

    not-int v5, v5

    and-int/lit16 v5, v5, 0x44d0

    xor-int/lit8 v5, v5, 0x3f

    const/4 v5, 0x4

    const/16 v6, 0x8

    const/4 v9, 0x2

    const/4 v8, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;

    iget-object v1, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    iget-object v2, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v7, Lp79;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v11, :cond_0

    iget-object v3, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;->a:Lcom/yandex/21/passport/internal/upgrader/m;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v1, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v2, v7, Lp79;->n:Ljava/lang/Object;

    iput-object v4, v7, Lp79;->l:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-virtual {v10, v13, v7}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    move-object v12, v3

    goto/16 :goto_3

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v7, Lxxx;

    iget-object v4, v7, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_7

    check-cast v4, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v4, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "Start show account upgrade"

    invoke-static {v4, v12, v7, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    new-instance v6, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v7, Lcom/yandex/21/passport/sloth/data/r;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v10

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    :goto_1
    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    xor-int/2addr v1, v11

    invoke-direct {v7, v0, v9, v10, v1}, Lcom/yandex/21/passport/sloth/data/r;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Z)V

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v1, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v8, v8}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    invoke-direct {v6, v7, v0, v1, v5}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v4, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    move-object v12, v4

    goto :goto_3

    :cond_7
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;->b:Lcom/yandex/21/passport/internal/report/reporters/e;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/r;->d:Lcom/yandex/21/passport/internal/report/r;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v5, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v5, v8

    aput-object v2, v5, v11

    invoke-virtual {v0, v3, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/domik/s;->d:Lcom/yandex/21/passport/internal/ui/domik/s;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/domik/s;->c:Lcom/yandex/21/passport/internal/ui/domik/s;

    sget-object v4, Lcom/yandex/21/passport/internal/ui/domik/s;->b:Lcom/yandex/21/passport/internal/ui/domik/s;

    filled-new-array {v2, v3, v4}, [Lcom/yandex/21/passport/internal/ui/domik/s;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    invoke-direct {v12, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    :goto_3
    return-object v12

    :pswitch_0
    iget-object v0, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v0, Le590;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v7, Lp79;->k:I

    if-eqz v2, :cond_a

    if-eq v2, v11, :cond_9

    if-ne v2, v9, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    iget-object v2, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v2, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v3, Lsh90;

    sget-object v4, Le590;->H:Ljava/lang/String;

    iget-object v4, v0, Le590;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr990;

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v2, v7, Lp79;->o:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-virtual {v4, v3, v7}, Lr990;->j(Lsh90;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast v3, La990;

    instance-of v4, v3, Lz890;

    if-eqz v4, :cond_c

    check-cast v3, Lz890;

    iget-object v0, v3, Lz890;->a:Lvg90;

    new-instance v3, Llx2;

    invoke-direct {v3, v6, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v4, v3, Lw890;

    if-eqz v4, :cond_d

    new-instance v3, Llx2;

    invoke-direct {v3, v6, v12}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v3, v3, Ly890;

    if-eqz v3, :cond_f

    sget-object v3, Le590;->H:Ljava/lang/String;

    iget-object v0, v0, Le590;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo290;

    check-cast v0, Lp290;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj5;->a:Lxte;

    sget-object v0, Lx890;->a:Lx890;

    const-string v0, "NO_DEVICES"

    const-string v3, "reason: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "YnisonLoaderException"

    invoke-static {v3, v0}, Lgj5;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Llx2;

    invoke-direct {v3, v6, v12}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_5
    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->o:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-static {v2, v3, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_6
    move-object v12, v1

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v12

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lp79;->k:I

    if-eqz v1, :cond_12

    if-eq v1, v11, :cond_11

    if-ne v1, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    iget-object v1, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v2, Lsh90;

    iget-object v3, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v3, Loi90;

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v1, v7, Lp79;->o:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-virtual {v3, v2, v7}, Loi90;->a(Lsh90;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    check-cast v2, Lqzf;

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->o:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-static {v1, v2, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    :goto_a
    move-object v12, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v12

    :pswitch_2
    iget-object v0, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v0, Lfi20;

    iget-object v1, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v1, Lii20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v7, Lp79;->k:I

    if-eqz v3, :cond_16

    if-ne v3, v11, :cond_15

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-ne v1, v11, :cond_17

    iget-object v1, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v1, Lvk8;

    goto :goto_d

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_18
    iget-object v1, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lvk8;

    :goto_d
    sget-object v3, Luz60;->a:Luz60;

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-virtual {v0, v3, v1, v7}, Lfi20;->a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v12, v2

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v12

    :pswitch_3
    iget-object v0, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lwt50;

    iget-object v2, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v7, Lp79;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v7, Lp79;->k:I

    if-eqz v5, :cond_1b

    if-ne v5, v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Lwt50;->d:Lkhk;

    invoke-virtual {v5, v0}, Lkhk;->s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;

    move-result-object v5

    new-instance v6, Lkt50;

    invoke-direct {v6, v5, v1, v0, v3}, Lkt50;-><init>(Lqzf;Lwt50;Lru/yandex/music/data/audio/VideoClip;Z)V

    new-instance v1, Lb740;

    const/16 v3, 0xa

    invoke-direct {v1, v6, v0, v3}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lado;

    const/16 v3, 0x17

    invoke-direct {v0, v9, v3, v12}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-static {v2, v3, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    move-object v12, v4

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :pswitch_4
    iget-object v0, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v13, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v15, v7, Lp79;->k:I

    if-eqz v15, :cond_1f

    if-eq v15, v11, :cond_1e

    if-ne v15, v9, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    iget-object v0, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v10, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v10, Lgxs;

    aget-object v8, v13, v8

    aget-object v15, v13, v11

    aget-object v16, v13, v9

    aget-object v4, v13, v4

    aget-object v5, v13, v5

    aget-object v3, v13, v3

    aget-object v2, v13, v2

    aget-object v1, v13, v1

    aget-object v6, v13, v6

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->n:Ljava/lang/Object;

    iput-object v0, v7, Lp79;->l:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    move-object/from16 v18, v8

    check-cast v18, Lsws;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v20, v16

    check-cast v20, Lfek;

    move-object/from16 v21, v4

    check-cast v21, Lqew;

    move-object/from16 v22, v5

    check-cast v22, Ltvs;

    move-object/from16 v23, v3

    check-cast v23, Li200;

    move-object/from16 v24, v2

    check-cast v24, Lpoa;

    move-object/from16 v25, v1

    check-cast v25, Lnxl;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v1, v10, Lgp;->receiver:Ljava/lang/Object;

    check-cast v1, Llxs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lwzf;

    invoke-direct/range {v17 .. v26}, Lwzf;-><init>(Lsws;ZLfek;Lqew;Ltvs;Li200;Lpoa;Lnxl;Z)V

    move-object/from16 v1, v17

    if-ne v1, v14, :cond_20

    goto :goto_13

    :cond_20
    :goto_12
    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->n:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-interface {v0, v1, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_21

    :goto_13
    move-object v12, v14

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_5
    iget-object v0, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v7, Lp79;->k:I

    if-eqz v3, :cond_23

    if-ne v3, v11, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    array-length v4, v1

    move v5, v8

    :goto_16
    if-ge v8, v4, :cond_25

    aget-object v6, v1, v8

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc00;

    iget-object v6, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6}, Lpc00;->a(Landroid/content/Context;)Landroid/content/pm/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_16

    :cond_25
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-interface {v0, v1, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v12, v2

    goto :goto_18

    :cond_26
    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v12

    :pswitch_6
    sget-object v0, Lbra;->b:Lbra;

    iget-object v1, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v7, Lp79;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v7, Lp79;->k:I

    if-eqz v5, :cond_28

    if-ne v5, v11, :cond_27

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_27
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lfc8;

    iget-object v3, v3, Lfc8;->b:Lbso;

    sget-object v5, Lbso;->a:Lbso;

    iget-object v6, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v6, Lazs;

    const-class v9, Lta50;

    if-ne v3, v5, :cond_2a

    invoke-virtual {v6}, Lazs;->a()Lszk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lszk;->a()Lt7r;

    move-result-object v0

    check-cast v0, Le8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw7r;

    invoke-direct {v3, v0, v1, v12, v11}, Lw7r;-><init>(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v3}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v0

    goto :goto_19

    :cond_29
    new-instance v0, Lnzk;

    invoke-direct {v0, v3, v1, v12, v11}, Lnzk;-><init>(Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v0

    goto :goto_19

    :cond_2a
    invoke-virtual {v6}, Lazs;->a()Lszk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lszk;->a()Lt7r;

    move-result-object v0

    check-cast v0, Le8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw7r;

    invoke-direct {v3, v0, v1, v12, v8}, Lw7r;-><init>(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v3}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v0

    goto :goto_19

    :cond_2b
    new-instance v0, Lnzk;

    invoke-direct {v0, v3, v1, v12, v8}, Lnzk;-><init>(Lszk;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v0

    :goto_19
    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-static {v2, v0, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    move-object v12, v4

    goto :goto_1b

    :cond_2c
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v12

    :pswitch_7
    iget-object v0, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object v2, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v7, Lp79;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v7, Lp79;->k:I

    if-eqz v5, :cond_2e

    if-ne v5, v11, :cond_2d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v0, Lack;->a:Ljava/lang/Object;

    check-cast v5, Lkhk;

    iget-object v6, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v6, Lqwr;

    invoke-virtual {v5, v6}, Lkhk;->q(Lqwr;)Lqzf;

    move-result-object v5

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-static {v2}, Lx57;->L(Ltzf;)V

    new-instance v6, Lvbs;

    invoke-direct {v6, v2, v1}, Lvbs;-><init>(Ltzf;I)V

    new-instance v1, Lr79;

    invoke-direct {v1, v6, v0, v3, v11}, Lr79;-><init>(Ltzf;Ljava/lang/Object;ZI)V

    invoke-interface {v5, v1, v7}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    goto :goto_1c

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v0, v4, :cond_30

    goto :goto_1d

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    if-ne v0, v4, :cond_31

    goto :goto_1e

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    if-ne v0, v4, :cond_32

    move-object v12, v4

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v12

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lp79;->k:I

    if-eqz v1, :cond_34

    if-ne v1, v11, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v2, Ljmi;

    iget-object v3, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v3, Loli;

    iget-object v3, v3, Loli;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsli;

    iget-object v4, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v4, Lrv8;

    invoke-virtual {v3, v4, v2}, Lsli;->a(Lrv8;Ljmi;)Lq6x;

    move-result-object v2

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-static {v1, v2, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v12, v0

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v12

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lp79;->k:I

    if-eqz v1, :cond_37

    if-ne v1, v11, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_36
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v7, Lp79;->n:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lhzp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lp6e;->a:Lp6e;

    instance-of v3, v2, Le71;

    if-eqz v3, :cond_38

    check-cast v2, Le71;

    move-object/from16 v18, v2

    goto :goto_23

    :cond_38
    new-instance v3, Li71;

    const-string v4, "Error while reading response"

    invoke-direct {v3, v2, v4}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v3

    :goto_23
    sget-object v19, Ly6e;->a:Ly6e;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lk71;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lk71;-><init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-interface {v1, v13, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v12, v0

    goto :goto_25

    :cond_39
    :goto_24
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v12

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v13, v7, Lp79;->k:I

    if-eqz v13, :cond_3c

    if-eq v13, v11, :cond_3b

    if-ne v13, v9, :cond_3a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_3a
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3b
    iget-object v1, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_26

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v10, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v10, Ltzf;

    iget-object v13, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    aget-object v8, v13, v8

    aget-object v14, v13, v11

    aget-object v15, v13, v9

    aget-object v4, v13, v4

    aget-object v5, v13, v5

    aget-object v3, v13, v3

    aget-object v2, v13, v2

    aget-object v1, v13, v1

    aget-object v6, v13, v6

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v10, v7, Lp79;->o:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v14, v7

    check-cast v14, Lkotlin/coroutines/Continuation;

    new-instance v15, Lkh90;

    invoke-direct {v15, v14}, Lkh90;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean v8, v15, Lkh90;->j:Z

    iput-boolean v11, v15, Lkh90;->k:Z

    iput-boolean v13, v15, Lkh90;->l:Z

    iput-boolean v4, v15, Lkh90;->m:Z

    iput-boolean v5, v15, Lkh90;->n:Z

    iput-boolean v3, v15, Lkh90;->o:Z

    iput-boolean v2, v15, Lkh90;->p:Z

    iput-boolean v1, v15, Lkh90;->q:Z

    iput-boolean v6, v15, Lkh90;->r:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v1}, Lkh90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    goto :goto_27

    :cond_3d
    :goto_26
    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->o:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-interface {v10, v1, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    :goto_27
    move-object v12, v0

    goto :goto_29

    :cond_3e
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_b
    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, v7, Lp79;->k:I

    if-eqz v0, :cond_41

    if-eq v0, v11, :cond_40

    if-ne v0, v9, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    iget-object v0, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_2a

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lp79;->l:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltzf;

    iget-object v0, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Leoz;

    move-object v6, v0

    move-object v0, v1

    aget-object v1, v6, v8

    move v8, v2

    aget-object v2, v6, v11

    move v14, v3

    aget-object v3, v6, v9

    aget-object v4, v6, v4

    aget-object v5, v6, v5

    move-object v15, v6

    aget-object v6, v15, v14

    aget-object v8, v15, v8

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v10, v7, Lp79;->o:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    move-object/from16 v27, v8

    move-object v8, v7

    move-object/from16 v7, v27

    invoke-virtual/range {v0 .. v8}, Leoz;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    if-ne v0, v13, :cond_42

    goto :goto_2b

    :cond_42
    :goto_2a
    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->o:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-interface {v10, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_43

    :goto_2b
    move-object v12, v13

    goto :goto_2d

    :cond_43
    :goto_2c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v12

    :pswitch_c
    move v14, v3

    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, v7, Lp79;->k:I

    if-eqz v0, :cond_46

    if-eq v0, v11, :cond_45

    if-ne v0, v9, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    iget-object v0, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lp79;->l:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltzf;

    iget-object v0, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v1, Lvhg;

    move-object v2, v0

    move-object v0, v1

    aget-object v1, v2, v8

    move-object v3, v2

    aget-object v2, v3, v11

    move-object v6, v3

    aget-object v3, v6, v9

    aget-object v4, v6, v4

    aget-object v5, v6, v5

    aget-object v6, v6, v14

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v10, v7, Lp79;->o:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-interface/range {v0 .. v7}, Lvhg;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_47

    goto :goto_2f

    :cond_47
    :goto_2e
    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->o:Ljava/lang/Object;

    iput v9, v7, Lp79;->k:I

    invoke-interface {v10, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_48

    :goto_2f
    move-object v12, v13

    goto :goto_31

    :cond_48
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v12

    :pswitch_d
    iget-object v0, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v0, Lsda;

    iget-object v1, v0, Lsda;->o:Llp10;

    iget-object v2, v0, Lsda;->g:Lpt60;

    iget-object v3, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v3, Lwp60;

    iget-object v5, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v5, Lplm;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v13, v7, Lp79;->k:I

    if-eqz v13, :cond_4a

    if-ne v13, v11, :cond_49

    iget-object v4, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v4, Ll940;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_32

    :cond_49
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v10, v3, Lpp60;

    if-eqz v10, :cond_5b

    move-object v4, v3

    check-cast v4, Lpp60;

    iget-object v4, v4, Lpp60;->a:Lus60;

    iget-object v4, v4, Lus60;->a:Ltga;

    invoke-virtual {v4}, Ltga;->b()Lqwr;

    move-result-object v4

    check-cast v4, Ll940;

    iget-object v8, v0, Lsda;->m:Lk200;

    iput-object v3, v7, Lp79;->m:Ljava/lang/Object;

    iput-object v5, v7, Lp79;->n:Ljava/lang/Object;

    iput-object v4, v7, Lp79;->l:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-interface {v8, v4, v7}, Lk200;->a(Ll940;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4b

    move-object v12, v6

    goto/16 :goto_3b

    :cond_4b
    :goto_32
    check-cast v7, Lb7s;

    iget-object v6, v2, Lpt60;->a:Lcl60;

    check-cast v3, Lpp60;

    iget-object v14, v3, Lpp60;->b:Lg300;

    iget-object v15, v3, Lpp60;->a:Lus60;

    iget-object v8, v15, Lus60;->b:Lqnx;

    invoke-static {v8}, Lx1s;->H(Lqnx;)Lynx;

    move-result-object v16

    iget-object v8, v0, Lsda;->h:Lxs60;

    invoke-static {v6}, Lifs;->v(Lcl60;)Lrn10;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lxs60;->c:Ljava/lang/Object;

    check-cast v9, Ll940;

    if-nez v9, :cond_4c

    iput-object v4, v8, Lxs60;->c:Ljava/lang/Object;

    :cond_4c
    iget-object v9, v8, Lxs60;->c:Ljava/lang/Object;

    check-cast v9, Ll940;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    iput-boolean v11, v8, Lxs60;->a:Z

    :cond_4d
    iget-boolean v9, v8, Lxs60;->a:Z

    if-eqz v9, :cond_4e

    invoke-virtual {v8, v4}, Lxs60;->a(Ll940;)J

    move-result-wide v8

    :goto_33
    move-wide/from16 v17, v8

    goto :goto_34

    :cond_4e
    sget-object v9, Lqn10;->a:Lqn10;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual {v8, v4}, Lxs60;->a(Ll940;)J

    move-result-wide v8

    goto :goto_33

    :cond_4f
    instance-of v4, v6, Lpn10;

    if-eqz v4, :cond_5a

    check-cast v6, Lpn10;

    iget-wide v8, v6, Lpn10;->a:J

    goto :goto_33

    :goto_34
    iget-object v4, v2, Lpt60;->e:Lx840;

    new-instance v6, Li200;

    iget v7, v7, Lb7s;->a:F

    invoke-direct {v6, v7}, Li200;-><init>(F)V

    iget-object v3, v3, Lpp60;->c:Lg4s;

    iget-object v7, v0, Lsda;->i:Lr69;

    iget-object v8, v2, Lpt60;->g:Lsyz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpyz;->a:Lpyz;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_50

    :goto_35
    move-object/from16 v22, v8

    goto :goto_36

    :cond_50
    instance-of v10, v8, Lqyz;

    if-eqz v10, :cond_52

    iget-boolean v10, v7, Lr69;->b:Z

    if-nez v10, :cond_51

    iput-boolean v11, v7, Lr69;->b:Z

    goto :goto_35

    :cond_51
    move-object/from16 v22, v9

    goto :goto_36

    :cond_52
    instance-of v10, v8, Lryz;

    if-eqz v10, :cond_59

    iget-boolean v10, v7, Lr69;->a:Z

    if-nez v10, :cond_51

    iput-boolean v11, v7, Lr69;->a:Z

    goto :goto_35

    :goto_36
    iget-boolean v2, v2, Lpt60;->h:Z

    new-instance v13, Lxt60;

    const/16 v21, 0x0

    move/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v25}, Lxt60;-><init>(Lg300;Lus60;Lynx;JLx840;Lplm;ZLsyz;Li200;Lg4s;Z)V

    iget-object v2, v0, Lsda;->e:Lo500;

    instance-of v3, v2, Lqt10;

    if-eqz v3, :cond_58

    check-cast v2, Lqt10;

    instance-of v3, v14, Lw200;

    if-eqz v3, :cond_53

    new-instance v4, Lfa60;

    check-cast v14, Lw200;

    iget-object v3, v14, Lw200;->a:Lde60;

    iget-object v5, v3, Lde60;->b:Ls3z;

    iget-object v3, v14, Lw200;->b:Lv200;

    iget-object v6, v3, Lv200;->c:Ljava/lang/String;

    iget-object v3, v14, Lw200;->c:Lq070;

    iget-object v7, v3, Lq070;->a:Ljava/lang/String;

    iget-object v8, v3, Lq070;->b:Ljava/lang/String;

    iget-object v3, v14, Lw200;->e:Lr200;

    invoke-static {v3}, Lzzr;->a0(Lr200;)Lea60;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    goto/16 :goto_37

    :cond_53
    instance-of v3, v14, Lu200;

    if-eqz v3, :cond_54

    new-instance v4, Lfa60;

    check-cast v14, Lu200;

    iget-object v3, v14, Lu200;->a:Lde60;

    iget-object v5, v3, Lde60;->b:Ls3z;

    iget-object v3, v14, Lu200;->b:Lt200;

    iget-object v6, v3, Lt200;->b:Ljava/lang/String;

    invoke-static {v13}, Lkks;->C(Lxt60;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v14, Lu200;->c:Lq070;

    iget-object v8, v3, Lq070;->b:Ljava/lang/String;

    iget-object v3, v14, Lu200;->e:Lr200;

    invoke-static {v3}, Lzzr;->a0(Lr200;)Lea60;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    goto :goto_37

    :cond_54
    instance-of v3, v14, Ly200;

    if-eqz v3, :cond_55

    new-instance v4, Lfa60;

    check-cast v14, Ly200;

    iget-object v3, v14, Ly200;->a:Lee60;

    iget-object v5, v3, Lee60;->b:Ls3z;

    iget-object v3, v14, Ly200;->b:Lx200;

    iget-object v6, v3, Lx200;->b:Ljava/lang/String;

    iget-object v3, v14, Ly200;->c:Lq070;

    iget-object v7, v3, Lq070;->a:Ljava/lang/String;

    iget-object v8, v3, Lq070;->b:Ljava/lang/String;

    iget-object v3, v14, Ly200;->e:Lr200;

    invoke-static {v3}, Lzzr;->a0(Lr200;)Lea60;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    goto :goto_37

    :cond_55
    instance-of v3, v14, La300;

    if-eqz v3, :cond_56

    new-instance v4, Lfa60;

    check-cast v14, La300;

    iget-object v3, v14, La300;->a:Lge60;

    invoke-virtual {v3}, Lge60;->d()Ls3z;

    move-result-object v5

    invoke-static {v13}, Lkks;->C(Lxt60;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Lea60;->b:Lea60;

    const-string v6, "default"

    invoke-direct/range {v4 .. v9}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    goto :goto_37

    :cond_56
    instance-of v3, v14, Ld300;

    if-eqz v3, :cond_57

    new-instance v4, Lfa60;

    new-instance v5, Ls3z;

    sget-object v3, Lr3z;->a:Lr3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {v13}, Lkks;->C(Lxt60;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Lea60;->b:Lea60;

    const-string v6, "default"

    invoke-direct/range {v4 .. v9}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    :goto_37
    iget-object v3, v2, Lqt10;->i:Lru/yandex/music/common/media/context/e;

    if-nez v3, :cond_58

    iget-object v3, v2, Lqt10;->j:Lt1p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lt1p;->a:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/f;

    iget-object v3, v3, Lt1p;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    sget-object v5, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    new-instance v5, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    sget-object v6, Lru/yandex/music/common/media/context/PlaybackContextName;->RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;

    iget-object v7, v4, Lfa60;->a:Ls3z;

    invoke-static {v7}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v7

    invoke-virtual {v7}, Ljt10;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lfa60;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "radio_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lfa60;->b:Ljava/lang/String;

    const-string v7, "-"

    const-string v8, "_"

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "build(): scope is not set"

    invoke-static {v3, v6}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "build(): info is not set"

    invoke-static {v5, v6}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "build(): card is not set"

    invoke-static {v4, v6}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lru/yandex/music/common/media/context/e;

    invoke-direct {v6, v3, v5, v4}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    iput-object v6, v2, Lqt10;->i:Lru/yandex/music/common/media/context/e;

    goto :goto_38

    :cond_57
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3b

    :cond_58
    :goto_38
    new-instance v2, Lt500;

    invoke-direct {v2, v13}, Lt500;-><init>(Lq500;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lsda;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3a

    :cond_59
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3b

    :cond_5a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3b

    :cond_5b
    instance-of v5, v3, Llp60;

    if-eqz v5, :cond_60

    check-cast v3, Llp60;

    iget-object v3, v3, Llp60;->c:Lkp60;

    const/4 v5, -0x1

    if-nez v3, :cond_5c

    move v3, v5

    goto :goto_39

    :cond_5c
    sget-object v6, Lyca;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_39
    if-eq v3, v5, :cond_5e

    if-ne v3, v11, :cond_5d

    iget-object v0, v0, Lsda;->l:Lo2s;

    iget-boolean v1, v2, Lpt60;->d:Z

    new-instance v2, Lryr;

    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v3, v1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    sget-object v5, Lt700;->a:Lt700;

    new-instance v5, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    invoke-direct {v5, v8, v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;-><init>(IZ)V

    new-array v1, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    aput-object v4, v1, v8

    aput-object v3, v1, v11

    aput-object v5, v1, v9

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lryr;-><init>(Ljava/util/List;)V

    sget-object v1, Lie40;->a:Lie40;

    invoke-virtual {v0, v2, v1}, Lo2s;->b(Ltyr;Lke40;)V

    goto :goto_3a

    :cond_5d
    invoke-static {}, Lsej;->d()V

    goto :goto_3b

    :cond_5e
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw500;

    invoke-static {v2}, Lmvs;->r(Lw500;)Lt500;

    move-result-object v2

    if-nez v2, :cond_5f

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_5f
    new-instance v3, Lt500;

    iget-object v2, v2, Lt500;->a:Lq500;

    check-cast v2, Lxt60;

    iget-object v5, v2, Lxt60;->a:Lg300;

    iget-object v6, v2, Lxt60;->b:Lus60;

    iget-object v7, v2, Lxt60;->c:Lynx;

    iget-wide v8, v2, Lxt60;->d:J

    iget-object v10, v2, Lxt60;->e:Lx840;

    iget-object v11, v2, Lxt60;->f:Lplm;

    iget-object v13, v2, Lxt60;->h:Lsyz;

    iget-object v14, v2, Lxt60;->i:Li200;

    iget-object v15, v2, Lxt60;->j:Lg4s;

    iget-boolean v2, v2, Lxt60;->k:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxt60;

    const/4 v12, 0x1

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lxt60;-><init>(Lg300;Lus60;Lynx;JLx840;Lplm;ZLsyz;Li200;Lg4s;Z)V

    invoke-direct {v3, v4}, Lt500;-><init>(Lq500;)V

    invoke-virtual {v1, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_3a

    :cond_60
    instance-of v2, v3, Lqp60;

    if-eqz v2, :cond_61

    new-instance v2, Lv500;

    invoke-direct {v2, v0}, Lv500;-><init>(Lh200;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lsda;->n:Lsm8;

    invoke-static {v0, v12}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    goto :goto_3a

    :cond_61
    sget-object v0, Lip60;->a:Lip60;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_3a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_62
    invoke-static {}, Lsej;->d()V

    :goto_3b
    return-object v12

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lp79;->k:I

    if-eqz v1, :cond_64

    if-ne v1, v11, :cond_63

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_63
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lp79;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v7, Lp79;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v7, Lp79;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v3, v7, Lp79;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Luy00;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v3, v12, v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v2

    iput-object v12, v7, Lp79;->l:Ljava/lang/Object;

    iput-object v12, v7, Lp79;->m:Ljava/lang/Object;

    iput v11, v7, Lp79;->k:I

    invoke-static {v1, v2, v7}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v12, v0

    goto :goto_3d

    :cond_65
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
