.class public final Lps9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lps9;->j:I

    iput-object p1, p0, Lps9;->l:Ljava/lang/Object;

    iput-object p2, p0, Lps9;->m:Ljava/lang/Object;

    const p1, 0x1872e307

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lps9;->j:I

    iput-object p1, p0, Lps9;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x22

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lps9;->m:Ljava/lang/Object;

    check-cast v0, Lxsx;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lps9;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p1, Ljxd;

    sget-object v2, Lgxd;->a:Lgxd;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Luvd;->b:Ltp40;

    iput v6, p0, Lps9;->k:I

    iget-object v0, v0, Lxsx;->a:Lmo0;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->c:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-static {v0, v2, p1, p0}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_4
    sget-object v2, Lhxd;->a:Lhxd;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x2eb34712

    neg-int v6, v6

    add-int/lit16 v6, v6, 0x40dc

    and-int/lit16 v6, v6, 0x1dc8

    const/4 v6, 0x7

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iput v5, p0, Lps9;->k:I

    invoke-static {v7, v7, v3, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    iget-object v0, v0, Lxsx;->a:Lmo0;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-static {v0, v2, p1, p0}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_6
    sget-object v2, Lixd;->a:Lixd;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v4, p0, Lps9;->k:I

    invoke-static {v7, v7, v3, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-virtual {v0}, Lxsx;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    iget-object v0, v0, Lxsx;->a:Lmo0;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->b:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-static {v0, v2, p1, p0}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lps9;->k:I

    const/16 v2, 0x45c3

    mul-int/lit8 v2, v2, 0x7e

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

    iget-object p1, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p1, Llyd;

    iget-object p1, p1, Llyd;->l:Lwyz;

    iget-object v1, p0, Lps9;->m:Ljava/lang/Object;

    check-cast v1, Ltxd;

    iput v2, p0, Lps9;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lps9;->j:I

    iget-object v1, p0, Lps9;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Ll1e;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Llyd;

    check-cast v1, Ltxd;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Ljxd;

    check-cast v1, Lxsx;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lps9;

    check-cast v1, Lhc5;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lps9;

    check-cast v1, Lhc5;

    const/16 p1, 0x19

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lps9;

    check-cast v1, Lvfd;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_5
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lmcd;

    check-cast v1, Lqpf;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lps9;

    check-cast v1, Lmcd;

    const/16 p1, 0x16

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_7
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lxbd;

    check-cast v1, Lqpf;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lps9;

    check-cast v1, Lxbd;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_9
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lt8d;

    check-cast v1, Lo540;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lt8d;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lu5d;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lps9;

    check-cast v1, Lg2d;

    const v0, 0x3a837389

    neg-int v0, v0

    const/4 v0, 0x4

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lps9;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Ln560;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lps9;

    check-cast v1, Lu1b;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lps9;

    check-cast v1, La5a;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lps9;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lboa;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lcja;

    check-cast v1, Lilh;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lbja;

    check-cast v1, Lilh;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lps9;

    check-cast v1, Ltia;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lps9;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lwca;

    check-cast v1, Lrng;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lwca;

    check-cast v1, Lg4s;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lsb1;

    check-cast v1, Lszr;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lfz9;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lps9;

    check-cast v1, Lft9;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lps9;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Los9;

    check-cast v1, Lqs9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lps9;

    iget-object p0, p0, Lps9;->l:Ljava/lang/Object;

    check-cast p0, Lks9;

    check-cast v1, Lilh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

    iget v0, p0, Lps9;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    const/16 p1, 0x4589

    and-int/lit8 p1, p1, 0x15

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz1d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lbt9;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lps9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lps9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lps9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lps9;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x2

    iget-object v7, v0, Lps9;->m:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Ll1e;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ll1e;->a:Lg1e;

    invoke-virtual {v3}, Lg1e;->b()Lq6x;

    move-result-object v3

    new-instance v4, Lb0b;

    invoke-direct {v4, v3, v1, v5}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v7, Ljava/util/List;

    new-instance v1, Lb0b;

    const/4 v3, 0x5

    invoke-direct {v1, v4, v7, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ld00;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1}, Ld00;-><init>(ILjava/lang/Object;)V

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v0, v2

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lps9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lps9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v9, :cond_3

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbf6;->c:Lbf6;

    new-instance v2, Lf4k;

    const-string v3, "collection_downloaded_tracks_id"

    const-string v4, "COLLECTION_DOWNLOADED_TRACKS"

    invoke-direct {v2, v3, v4}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lhc5;

    iget-object v3, v7, Lhc5;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgid;

    iput-object v2, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v3, v0}, Lgid;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v10, v1

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v10, Ldid;

    invoke-direct {v10, v2, v0}, Ldid;-><init>(Lf4k;I)V

    :goto_2
    return-object v10

    :pswitch_3
    check-cast v7, Lhc5;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lbf6;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbf6;->c:Lbf6;

    iget-object v3, v7, Lhc5;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb5;

    iput-object v2, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v0}, Lsb5;->d(ILbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v10, v1

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Lnvk;

    new-instance v10, Lza5;

    new-instance v1, Lf4k;

    iget-object v3, v2, Lbf6;->a:Ljava/lang/String;

    iget-object v2, v2, Lbf6;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lhc5;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    const v3, 0x7f1402ac

    invoke-virtual {v2, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lnvk;->a:I

    iget-boolean v0, v0, Lnvk;->b:Z

    invoke-direct {v10, v1, v2, v3, v0}, Lza5;-><init>(Lf4k;Ljava/lang/String;IZ)V

    :goto_4
    return-object v10

    :pswitch_4
    check-cast v7, Lvfd;

    iget-object v1, v7, Lvfd;->o:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_b

    if-eq v3, v9, :cond_a

    if-ne v3, v6, :cond_9

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lvfd;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_7

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    iget-object v3, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v3, Lvfd;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfd;

    iput-object v7, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    iget-object v3, v3, Lsfd;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v0}, Lhp6;->n(Lbn8;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v7

    :goto_5
    check-cast v3, Lkfd;

    invoke-static {v4, v3}, Lvfd;->q(Lvfd;Lkfd;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfd;

    iput-object v7, v0, Lps9;->l:Ljava/lang/Object;

    iput v6, v0, Lps9;->k:I

    iget-object v3, v3, Lsfd;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v0}, Lhp6;->m(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_6
    move-object v10, v2

    goto :goto_8

    :cond_d
    move-object v2, v7

    :goto_7
    check-cast v0, Lkfd;

    invoke-static {v2, v0}, Lvfd;->a(Lvfd;Lkfd;)V

    iget-object v0, v7, Lvfd;->q:Llp10;

    iget-object v2, v7, Lvfd;->r:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfd;

    iget-object v4, v3, Lsfd;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif6;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v3, Lsfd;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    check-cast v4, Lqg6;

    invoke-virtual {v4, v3, v10, v10, v8}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v3

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfd;

    iget-object v4, v1, Lsfd;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif6;

    iget-object v1, v1, Lsfd;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    check-cast v4, Lqg6;

    invoke-virtual {v4, v10, v10, v1, v8}, Lqg6;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;

    move-result-object v1

    new-instance v4, Lyd6;

    invoke-direct {v4, v7, v10, v6}, Lyd6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v3, v1, v4}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v0

    invoke-static {v7}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lf1b;

    invoke-direct {v2, v5, v7}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_5
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lmcd;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_f

    if-ne v3, v9, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmcd;->r()Lncd;

    move-result-object v3

    check-cast v7, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lncd;->b(Lqpf;)Lecd;

    move-result-object v3

    invoke-static {v1, v3}, Lmcd;->q(Lmcd;Lecd;)V

    iget-object v1, v1, Lmcd;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcd;

    iput v9, v0, Lps9;->k:I

    iget-object v1, v1, Lfcd;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lpo6;

    invoke-direct {v4, v3, v10}, Lpo6;-><init>(Lecd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v2, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v2, :cond_12

    move-object v10, v2

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v10

    :pswitch_6
    check-cast v7, Lmcd;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_14

    if-ne v2, v9, :cond_13

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lmcd;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_13
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lmcd;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcd;

    iput-object v7, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    iget-object v2, v2, Lfcd;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp6;

    invoke-virtual {v2, v0}, Lhp6;->f(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v10, v1

    goto/16 :goto_11

    :cond_15
    move-object v1, v7

    :goto_d
    check-cast v0, Lecd;

    invoke-static {v1, v0}, Lmcd;->q(Lmcd;Lecd;)V

    invoke-virtual {v7}, Lmcd;->r()Lncd;

    move-result-object v0

    iget-object v1, v7, Lmcd;->m:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lncd;->a(Ljava/util/List;)Lecd;

    move-result-object v0

    invoke-virtual {v7}, Lmcd;->r()Lncd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lecd;->a:Lecd;

    if-eq v0, v1, :cond_16

    goto :goto_10

    :cond_16
    iget-object v0, v7, Lmcd;->k:Ljava/util/List;

    if-eqz v0, :cond_19

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    move-object v0, v10

    :goto_e
    if-eqz v0, :cond_19

    iget-object v1, v7, Lmcd;->l:Llp10;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    new-instance v5, Lpx1;

    invoke-static {v4, v3}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lpx1;-><init>(Lez1;Lru/yandex/music/data/audio/Artist;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    new-instance v0, Lpcd;

    invoke-direct {v0, v2}, Lpcd;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    :goto_10
    invoke-static {v7}, Lmcd;->a(Lmcd;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_7
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lxbd;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_1b

    if-ne v3, v9, :cond_1a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lxbd;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybd;

    check-cast v7, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lybd;->a(Lqpf;)Llbd;

    move-result-object v3

    invoke-static {v1, v3}, Lxbd;->a(Lxbd;Llbd;)V

    iget-object v1, v1, Lxbd;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbd;

    iput v9, v0, Lps9;->k:I

    iget-object v1, v1, Lpbd;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Loo6;

    invoke-direct {v4, v3, v10}, Loo6;-><init>(Llbd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto :goto_12

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v0, v2, :cond_1d

    goto :goto_13

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v2, :cond_1e

    move-object v10, v2

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_8
    move-object v13, v7

    check-cast v13, Lxbd;

    iget-object v1, v13, Lxbd;->n:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Lps9;->k:I

    if-eqz v4, :cond_20

    if-ne v4, v9, :cond_1f

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lxbd;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_16

    :cond_1f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpbd;

    iput-object v13, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    iget-object v4, v4, Lpbd;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_21

    move-object v10, v2

    goto :goto_17

    :cond_21
    move-object v2, v13

    :goto_16
    check-cast v0, Llbd;

    invoke-static {v2, v0}, Lxbd;->a(Lxbd;Llbd;)V

    iget-object v0, v13, Lxbd;->l:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbd;

    iget-object v1, v1, Lpbd;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    iget-object v2, v1, Lqg6;->b:Lb8d;

    iget-object v2, v2, Lb8d;->e:Llp10;

    new-array v4, v9, [Lqzf;

    aput-object v2, v4, v3

    new-instance v2, Llf6;

    invoke-direct {v2, v1, v10, v10, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v1

    new-instance v11, Lsd4;

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/4 v12, 0x3

    const-class v14, Lxbd;

    const-string v15, "prepareState"

    const-string v16, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/screen/downloadedmusic/ui/downloadedalbums/DownloadedAlbumsState;"

    invoke-direct/range {v11 .. v18}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v0, v1, v11, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lf1b;

    invoke-direct {v1, v6, v13}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_23

    if-ne v2, v9, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_18

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lt8d;

    iget-object v2, v2, Lt8d;->b:Lwh20;

    check-cast v7, Lo540;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls6s;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v7, v10, v4}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    move-object v0, v1

    :cond_24
    :goto_18
    return-object v0

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_26

    if-ne v2, v9, :cond_25

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lt8d;

    check-cast v7, Lru/yandex/music/data/audio/Track;

    iput v9, v0, Lps9;->k:I

    sget-object v3, Ls140;->a:Ls140;

    invoke-virtual {v2, v7, v3, v0}, Lt8d;->f(Lru/yandex/music/data/audio/Track;Lr140;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v10, v1

    goto :goto_1a

    :cond_27
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_29

    if-ne v2, v9, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_28
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lu5d;

    iget-object v2, v2, Lu5d;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/network/repositories/retrofit/DonationApi;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v7}, Lcom/yandex/music/shared/network/repositories/retrofit/DonationApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v2

    iput v9, v0, Lps9;->k:I

    invoke-static {v2, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v10, v1

    goto :goto_1f

    :cond_2a
    :goto_1b
    check-cast v0, Lyq8;

    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_30

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lv10;

    invoke-virtual {v0}, Lv10;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu10;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lu10;->a()Lo5d;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lg49;->M(Lo5d;)Lg5d;

    move-result-object v2

    goto :goto_1d

    :cond_2c
    move-object v2, v10

    :goto_1d
    if-eqz v2, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_2e
    if-nez v1, :cond_2f

    new-instance v0, Luq8;

    invoke-direct {v0, v10}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    :goto_1e
    move-object v10, v0

    goto :goto_1f

    :cond_2f
    new-instance v10, Lxq8;

    invoke-direct {v10, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    instance-of v1, v0, Lwq8;

    if-eqz v1, :cond_31

    goto :goto_1e

    :cond_31
    invoke-static {}, Lsej;->d()V

    :goto_1f
    return-object v10

    :pswitch_c
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lz1d;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_33

    if-ne v3, v9, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lg2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-static {v7, v10, v10, v0}, Lg2d;->c(Lg2d;Leox;Llw10;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    move-object v10, v2

    goto :goto_21

    :cond_34
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v10

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_36

    if-ne v2, v9, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_35
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Ln560;

    check-cast v7, Ljava/lang/String;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Lq6a;->d:Lq6a;

    new-instance v5, Lxa40;

    invoke-direct {v5, v2, v7, v10, v4}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    move-object v0, v1

    :cond_37
    :goto_22
    return-object v0

    :pswitch_e
    check-cast v7, Lu1b;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_3a

    if-eq v2, v9, :cond_39

    if-ne v2, v6, :cond_38

    iget-object v0, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v0, Lu1b;

    check-cast v0, Lem20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_38
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_39
    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lu1b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_23

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto :goto_28

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lu1b;->n:Llp10;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object v2, v7, Lu1b;->l:Lhm20;

    iput-object v7, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v2, v0}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v1, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v3, v7

    :goto_23
    :try_start_2
    check-cast v2, Lem20;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v3, Lu1b;->n:Llp10;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Ldm20;->a:Ldm20;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v7}, Lu1b;->q()V

    goto :goto_26

    :cond_3c
    sget-object v3, Lcm20;->a:Lcm20;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iput-object v10, v0, Lps9;->l:Ljava/lang/Object;

    iput v6, v0, Lps9;->k:I

    iget-object v2, v7, Lu1b;->o:Liyz;

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    goto :goto_24

    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v0, v1, :cond_3e

    :goto_25
    move-object v10, v1

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_3f
    invoke-static {}, Lsej;->d()V

    :goto_27
    return-object v10

    :catchall_1
    move-exception v0

    move-object v7, v3

    goto :goto_28

    :catchall_2
    move-exception v0

    :goto_28
    iget-object v1, v7, Lu1b;->n:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_f
    check-cast v7, La5a;

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lps9;->k:I

    if-eqz v4, :cond_41

    if-ne v4, v9, :cond_40

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_40
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v7, La5a;->a:Ljava/lang/Object;

    check-cast v4, Lcp2;

    invoke-virtual {v4}, Lcp2;->o()Ldgy;

    move-result-object v4

    new-instance v5, Lyxa;

    invoke-direct {v5, v2, v1, v7}, Lyxa;-><init>(ILtzf;Ljava/lang/Object;)V

    iput-object v10, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v4, v5, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    move-object v10, v3

    goto :goto_2a

    :cond_42
    :goto_29
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v10

    :pswitch_10
    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Ls8a0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_45

    if-eq v3, v9, :cond_44

    if-ne v3, v6, :cond_43

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2e

    :cond_43
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2b

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Llya;

    if-eqz v3, :cond_48

    iput v9, v0, Lps9;->k:I

    new-instance v4, Lkya;

    invoke-direct {v4, v3, v7, v10, v9}, Lkya;-><init>(Llya;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_46

    goto :goto_2d

    :cond_46
    :goto_2b
    check-cast v3, Lyq8;

    if-nez v3, :cond_47

    goto :goto_2c

    :cond_47
    move-object v10, v3

    goto/16 :goto_35

    :cond_48
    :goto_2c
    iget-object v1, v1, Ls8a0;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;

    invoke-interface {v1, v7}, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput v6, v0, Lps9;->k:I

    invoke-static {v1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    :goto_2d
    move-object v10, v2

    goto/16 :goto_35

    :cond_49
    :goto_2e
    check-cast v0, Ldxn;

    instance-of v1, v0, Lcxn;

    if-eqz v1, :cond_52

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lhce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {v0}, Lhce;->b()Lcqn;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v3, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-virtual {v2}, Lcqn;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    goto :goto_32

    :cond_4a
    invoke-virtual {v2}, Lcqn;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4b

    goto :goto_32

    :cond_4b
    invoke-virtual {v2}, Lcqn;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcqn;->b()Ltxa;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v7, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-virtual {v2}, Ltxa;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4c

    goto :goto_2f

    :cond_4c
    invoke-virtual {v2}, Ltxa;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    :goto_2f
    goto :goto_30

    :cond_4d
    invoke-direct {v7, v8, v2}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_4e
    :goto_30
    move-object v7, v10

    :goto_31
    invoke-direct {v3, v4, v5, v6, v7}, Lru/yandex/music/data/disclaimer/ModalDisclaimer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V

    goto :goto_33

    :cond_4f
    :goto_32
    move-object v3, v10

    :goto_33
    invoke-virtual {v0}, Lhce;->a()Lm9g;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v2, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-virtual {v0}, Lm9g;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    goto :goto_34

    :cond_50
    invoke-direct {v2, v0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    move-object v10, v2

    :cond_51
    :goto_34
    invoke-direct {v1, v3, v10}, Lru/yandex/music/data/disclaimer/EntityDisclaimers;-><init>(Lru/yandex/music/data/disclaimer/ModalDisclaimer;Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;)V

    new-instance v10, Lxq8;

    invoke-direct {v10, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_35

    :cond_52
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_55

    new-instance v2, Lrq8;

    check-cast v0, Lzwn;

    iget-object v1, v0, Lzwn;->c:Luwn;

    iget v3, v0, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_53

    move-object v4, v5

    :cond_53
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_54

    move-object v6, v5

    :cond_54
    iget-object v7, v0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v0

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_55
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_56

    new-instance v10, Lsq8;

    check-cast v0, Laxn;

    iget v1, v0, Laxn;->b:I

    iget-object v2, v0, Laxn;->c:Ljava/lang/String;

    iget-object v0, v0, Laxn;->a:Ljava/lang/String;

    invoke-direct {v10, v1, v2, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_56
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_57

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v10

    goto :goto_35

    :cond_57
    invoke-static {}, Lsej;->d()V

    :goto_35
    return-object v10

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_59

    if-ne v2, v9, :cond_58

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_58
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lboa;

    sget-object v3, Lkmn;->f:Lkmn;

    check-cast v7, Ljava/util/List;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v2, v0, v3, v7}, Lboa;->c(Lbn8;Lkmn;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v10, v1

    goto :goto_37

    :cond_5a
    :goto_36
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_12
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lcja;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_5c

    if-ne v3, v9, :cond_5b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v3, v1, Lcja;->b:I

    int-to-long v3, v3

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5d

    move-object v10, v2

    goto :goto_39

    :cond_5d
    :goto_38
    check-cast v7, Lilh;

    iget-object v0, v7, Lilh;->c:Ljrn;

    iget-object v1, v1, Lcja;->a:Lcf;

    iget-object v2, v7, Lilh;->b:Lqzc;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v10

    :pswitch_13
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lbja;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_5f

    if-ne v3, v9, :cond_5e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_5f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, v1, Lbja;->a:J

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v10, v2

    goto :goto_3b

    :cond_60
    :goto_3a
    check-cast v7, Lilh;

    iget-object v0, v7, Lilh;->c:Ljrn;

    iget-object v1, v1, Lbja;->b:Lcf;

    iget-object v2, v7, Lilh;->b:Lqzc;

    iget-object v3, v7, Lilh;->e:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v10

    :pswitch_14
    check-cast v7, Lru/yandex/music/data/audio/Track;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_63

    if-eq v2, v9, :cond_62

    if-ne v2, v6, :cond_61

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_61
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_62
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    iput v9, v0, Lps9;->k:I

    new-instance v4, Lwia;

    const v5, 0x7f1412d2

    invoke-direct {v4, v2, v5, v3, v10}, Lwia;-><init>(Landroid/content/Context;I[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_64

    goto :goto_3c

    :cond_64
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    if-ne v2, v1, :cond_65

    goto :goto_3e

    :cond_65
    :goto_3d
    new-instance v2, Lcp2;

    const/high16 v3, 0x7c90000

    not-int v3, v3

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcp2;-><init>(I)V

    iput v6, v0, Lps9;->k:I

    invoke-virtual {v2, v7, v0}, Lcp2;->m(Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    :goto_3e
    move-object v10, v1

    goto :goto_40

    :cond_66
    :goto_3f
    sget-object v0, Lmm20;->e:Lmm20;

    invoke-static {v0, v10}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v10

    :pswitch_15
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_69

    if-eq v3, v9, :cond_68

    if-ne v3, v6, :cond_67

    goto :goto_41

    :cond_67
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_69
    :goto_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_6a
    move-object v3, v7

    check-cast v3, Ltia;

    iget-wide v3, v3, Ltia;->a:J

    iput-object v1, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6b

    goto :goto_43

    :cond_6b
    :goto_42
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, v0, Lps9;->l:Ljava/lang/Object;

    iput v6, v0, Lps9;->k:I

    invoke-interface {v1, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6a

    :goto_43
    move-object v10, v2

    :goto_44
    return-object v10

    :pswitch_16
    check-cast v7, Lrng;

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lwca;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_6d

    if-ne v3, v9, :cond_6c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lwca;->j:Lnng;

    iget-object v5, v7, Lrng;->a:Lrog;

    invoke-virtual {v3, v5}, Lnng;->c(Lrog;)Ljp10;

    move-result-object v3

    invoke-static {v3, v9}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v3

    new-instance v5, Lwl;

    invoke-direct {v5, v1, v7, v10, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v5, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v10, v2

    goto :goto_46

    :cond_6e
    :goto_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v10

    :pswitch_17
    check-cast v7, Lg4s;

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lwca;

    iget-object v3, v1, Lwca;->s:Lwyz;

    iget-object v4, v1, Lwca;->i:Lyng;

    iget-object v11, v1, Lwca;->r:Lqog;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v0, Lps9;->k:I

    if-eqz v13, :cond_73

    if-eq v13, v9, :cond_72

    if-eq v13, v6, :cond_71

    if-eq v13, v2, :cond_70

    if-ne v13, v5, :cond_6f

    goto :goto_47

    :cond_6f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_70
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_49

    :cond_71
    :goto_47
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_48

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v1, Lwca;->l:Llog;

    invoke-interface {v4}, Lyng;->a()Loew;

    move-result-object v13

    iput v9, v0, Lps9;->k:I

    check-cast v8, Loog;

    invoke-virtual {v8, v11, v13, v0}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_74

    goto :goto_4a

    :cond_74
    :goto_48
    check-cast v8, Lyq8;

    instance-of v9, v8, Lxq8;

    if-eqz v9, :cond_75

    check-cast v8, Lxq8;

    iget-object v1, v8, Lxq8;->a:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lps9;->k:I

    invoke-virtual {v3, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_78

    goto :goto_4a

    :cond_75
    instance-of v6, v8, Lwq8;

    if-eqz v6, :cond_79

    iget-object v6, v1, Lwca;->m:Lqng;

    invoke-virtual {v11}, Lqog;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lyng;->a()Loew;

    iput v2, v0, Lps9;->k:I

    invoke-virtual {v6, v8, v0}, Lqng;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_76

    goto :goto_4a

    :cond_76
    :goto_49
    check-cast v4, Lrog;

    if-eqz v4, :cond_77

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lps9;->k:I

    invoke-virtual {v3, v1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_78

    :goto_4a
    move-object v10, v12

    goto :goto_4c

    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "stop station="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultSharedGenerativePlaybackQueue"

    invoke-static {v2, v3, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lwca;->o:Lgk00;

    invoke-virtual {v0}, Lgk00;->k0()V

    :cond_78
    :goto_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_79
    invoke-static {}, Lsej;->d()V

    :goto_4c
    return-object v10

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lps9;->k:I

    if-eqz v2, :cond_7b

    if-ne v2, v9, :cond_7a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7a
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Lsb1;

    iget-object v2, v2, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Lwyz;

    check-cast v7, Lszr;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v2, v7, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    move-object v10, v1

    goto :goto_4e

    :cond_7c
    :goto_4d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v10

    :pswitch_19
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lfz9;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_7e

    if-ne v3, v9, :cond_7d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4f

    :cond_7d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_7e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lfz9;->l:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty9;

    iget-object v4, v1, Lfz9;->k:Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    iget-object v4, v4, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;->a:Ljava/lang/String;

    iput v9, v0, Lps9;->k:I

    check-cast v3, Luy9;

    iget-object v5, v3, Luy9;->a:Lan20;

    iget-object v3, v3, Luy9;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwct;

    invoke-virtual {v5}, Lwct;->b()Lfkp;

    move-result-object v5

    new-instance v11, Ljkp;

    if-nez v4, :cond_7f

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy9;

    check-cast v4, Ldy9;

    invoke-virtual {v4}, Ldy9;->a()Ljava/lang/String;

    move-result-object v4

    :cond_7f
    move-object v15, v4

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcy9;

    check-cast v3, Ldy9;

    invoke-virtual {v3}, Ldy9;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v12, 0x56

    const-string v13, "music_deeplink_screen"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Ljkp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Likp;

    invoke-virtual {v5, v11, v0}, Likp;->a(Ljkp;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    move-object v10, v2

    goto/16 :goto_52

    :cond_80
    :goto_4f
    check-cast v0, Lmkp;

    instance-of v2, v0, Llkp;

    if-eqz v2, :cond_82

    check-cast v0, Llkp;

    iget-object v0, v0, Llkp;->a:Ljjp;

    iget-object v0, v0, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyi;

    if-eqz v0, :cond_81

    new-instance v2, Ldz9;

    invoke-direct {v2, v0}, Ldz9;-><init>(Lbyi;)V

    goto :goto_50

    :cond_81
    sget-object v2, Lbz9;->b:Lbz9;

    goto :goto_50

    :cond_82
    instance-of v2, v0, Lkkp;

    if-eqz v2, :cond_87

    check-cast v0, Lkkp;

    iget-object v0, v0, Lkkp;->a:Lcle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error loading offers for DeeplinkPaymentScreen. reason = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v10, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lbz9;->a:Lbz9;

    :goto_50
    iget-object v0, v1, Lfz9;->q:Llp10;

    iget-object v3, v1, Lfz9;->n:Lta20;

    invoke-virtual {v3}, Lta20;->a()Z

    move-result v3

    if-eqz v3, :cond_83

    goto :goto_51

    :cond_83
    instance-of v3, v2, Lbz9;

    sget-object v4, Lcz9;->a:Lcz9;

    if-eqz v3, :cond_84

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v1, Lfz9;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy9;

    check-cast v1, Laz9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Ltzq;->e:Ltzq;

    invoke-direct {v1, v2, v10, v10}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v7, v1, v10, v2}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    move-object v2, v4

    goto :goto_51

    :cond_84
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    instance-of v1, v2, Ldz9;

    if-eqz v1, :cond_85

    goto :goto_51

    :cond_85
    invoke-static {}, Lsej;->d()V

    goto :goto_52

    :cond_86
    :goto_51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_87
    invoke-static {}, Lsej;->d()V

    :goto_52
    return-object v10

    :pswitch_1a
    check-cast v7, Lft9;

    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lbt9;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_89

    if-ne v3, v9, :cond_88

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_88
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5c

    :cond_89
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v7, Lft9;->c:La5a;

    iget-object v3, v3, La5a;->b:Ljava/lang/Object;

    check-cast v3, Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8a

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5c

    :cond_8a
    iget-object v3, v7, Lft9;->i:Llp10;

    iput-object v1, v0, Lps9;->l:Ljava/lang/Object;

    iput v9, v0, Lps9;->k:I

    invoke-virtual {v3, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_8b

    move-object v10, v2

    goto/16 :goto_5c

    :cond_8b
    :goto_53
    iget-object v0, v7, Lft9;->d:Lvok;

    iget-object v2, v7, Lft9;->m:Ltim;

    iget-object v0, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbt9;->l:Loe3;

    if-eqz v3, :cond_8d

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltok;

    iget-object v4, v4, Ltok;->o:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_54
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltok;

    const/16 v22, 0x0

    const v23, 0x1bfff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v23}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    goto :goto_55

    :cond_8c
    move-object/from16 v4, v20

    goto :goto_54

    :cond_8d
    :goto_55
    iget-object v3, v1, Lbt9;->m:Luuk;

    if-eqz v3, :cond_8f

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltok;

    iget-object v4, v4, Ltok;->p:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_56
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltok;

    const/16 v22, 0x0

    const v23, 0x17fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v5 .. v23}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    goto :goto_57

    :cond_8e
    move-object/from16 v4, v21

    goto :goto_56

    :cond_8f
    :goto_57
    if-eqz v2, :cond_93

    iget-object v3, v1, Lbt9;->o:Ljq4;

    if-eqz v3, :cond_91

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltok;

    iget-object v4, v4, Ltok;->n:Ljava/util/Map;

    invoke-static {v4}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_58
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltok;

    const/16 v22, 0x0

    const v23, 0x1dfff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v23}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    goto :goto_59

    :cond_90
    move-object/from16 v4, v19

    goto :goto_58

    :cond_91
    :goto_59
    iget-object v1, v1, Lbt9;->c:Lh160;

    if-eqz v1, :cond_93

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltok;

    iget-object v3, v3, Ltok;->m:Ljava/util/Map;

    invoke-static {v3}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5a
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltok;

    const/16 v21, 0x0

    const v22, 0x1efff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v22}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    goto :goto_5b

    :cond_92
    move-object/from16 v3, v17

    goto :goto_5a

    :cond_93
    :goto_5b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v10

    :pswitch_1b
    check-cast v7, Lqs9;

    iget-object v1, v7, Lqs9;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v2, Los9;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lps9;->k:I

    if-eqz v4, :cond_95

    if-ne v4, v9, :cond_94

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_94
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5e

    :cond_95
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Los9;->a:Ljs9;

    iget-wide v4, v4, Ljs9;->b:J

    iput v9, v0, Lps9;->k:I

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_96

    move-object v10, v3

    goto :goto_5e

    :cond_96
    :goto_5d
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls9;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_97

    iget-object v1, v0, Lls9;->b:Lilh;

    iget-object v2, v1, Lilh;->c:Ljrn;

    iget-object v0, v0, Lls9;->a:Lcf;

    iget-object v1, v1, Lilh;->b:Lqzc;

    invoke-static {v2, v0, v1}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    :cond_97
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v10

    :pswitch_1c
    iget-object v1, v0, Lps9;->l:Ljava/lang/Object;

    check-cast v1, Lks9;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lps9;->k:I

    if-eqz v3, :cond_99

    if-ne v3, v9, :cond_98

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_98
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_60

    :cond_99
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v3, v1, Lks9;->c:I

    int-to-long v3, v3

    iput v9, v0, Lps9;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9a

    move-object v10, v2

    goto :goto_60

    :cond_9a
    :goto_5f
    check-cast v7, Lilh;

    iget-object v0, v7, Lilh;->c:Ljrn;

    iget-object v1, v1, Lks9;->a:Lcf;

    iget-object v2, v7, Lilh;->b:Lqzc;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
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
