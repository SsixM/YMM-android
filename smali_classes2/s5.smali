.class public final Ls5;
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

    iput p4, p0, Ls5;->j:I

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->m:Ljava/lang/Object;

    const/16 p1, 0x5fd8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ls5;->j:I

    iput-object p1, p0, Ls5;->m:Ljava/lang/Object;

    const/4 p1, 0x7

    ushr-int/lit8 p1, p1, 0xe

    neg-int p1, p1

    not-int p1, p1

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljr;Lkotlin/coroutines/Continuation;Lkr;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ls5;->j:I

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->m:Ljava/lang/Object;

    const/high16 p1, 0x1e360000    # 9.635E-21f

    ushr-int/lit8 p1, p1, 0x6d

    rsub-int/lit8 p1, p1, 0x18

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lud;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ls5;->j:I

    iput-object p1, p0, Ls5;->m:Ljava/lang/Object;

    iput p2, p0, Ls5;->k:I

    const p1, 0x56c8bf6b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ls5;->j:I

    iget-object v1, p0, Ls5;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lgz1;

    check-cast v1, Ly8i;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lqfq;

    check-cast v1, Lk6o;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lpp1;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Llp1;

    check-cast v1, Ly8i;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Ls5;

    check-cast v1, Lem1;

    const/16 p1, 0x19

    invoke-direct {p0, v1, p2, p1}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_4
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lqg1;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lh6o;

    check-cast v1, Lal4;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Ljj40;

    check-cast v1, Lal4;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Ls5;

    check-cast v1, Ldcv;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Ls5;

    check-cast v1, Lgx0;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Liw0;

    check-cast v1, Lyoi;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lsn0;

    check-cast v1, Lxld;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Llj0;

    check-cast v1, Lqpf;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Ls5;

    check-cast v1, Llj0;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p2, p1}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_d
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lhj0;

    check-cast v1, Lx7k;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Ldi0;

    check-cast v1, Lqpf;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Ls5;

    check-cast v1, Ldi0;

    const/16 p1, 0x793d

    nop

    ushr-int/lit8 p1, p1, 0x58

    xor-int/lit8 p1, p1, 0x53

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Ls5;

    check-cast v1, Lug0;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    check-cast v1, Lac0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lu00;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lnz;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Ljr;

    check-cast v1, Lkr;

    invoke-direct {p1, p0, p2, v1}, Ls5;-><init>(Ljr;Lkotlin/coroutines/Continuation;Lkr;)V

    return-object p1

    :pswitch_15
    new-instance p0, Ls5;

    check-cast v1, Lkr;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lyl;

    check-cast v1, Lbqe;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance v0, Ls5;

    check-cast v1, Lud;

    iget p0, p0, Ls5;->k:I

    invoke-direct {v0, v1, p0, p2}, Ls5;-><init>(Lud;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls5;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast v1, Lmw70;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lvt70;

    check-cast v1, Lk6o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ls5;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ls5;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lz4o;

    check-cast v1, Le0i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ls5;

    iget-object p0, p0, Ls5;->l:Ljava/lang/Object;

    check-cast p0, Lz4o;

    check-cast v1, Ld0i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

    iget v0, p0, Ls5;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lzoi;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcx10;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    const/16 p1, 0x28df

    shr-int/lit8 p1, p1, 0x3b

    const/high16 p1, 0x21810000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ls5;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x3

    const-class v6, Lta50;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lgz1;

    iget-object v2, v2, Lgz1;->c:Lj8i;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ly8i;

    iput v10, v0, Ls5;->k:I

    invoke-interface {v2, v3, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lqfq;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Lss1;->b()I

    move-result v3

    iput v10, v0, Ls5;->k:I

    invoke-static {v2, v3, v11, v0, v4}, Lqfq;->g(Lqfq;ILtp40;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v11, v1

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lpp1;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpp1;->a:Lqp1;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iput v10, v0, Ls5;->k:I

    check-cast v2, Laq1;

    invoke-virtual {v2, v4, v3, v0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v11, v1

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lru/yandex/music/data/audio/Artist;

    :goto_4
    return-object v11

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v10, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Llp1;

    iget-object v2, v2, Llp1;->b:Lj8i;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ly8i;

    iput v10, v0, Ls5;->k:I

    invoke-interface {v2, v3, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v0, v1

    :cond_b
    :goto_5
    return-object v0

    :pswitch_3
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v1, Lem1;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    const/16 v4, 0x9

    if-eqz v3, :cond_e

    if-eq v3, v10, :cond_d

    if-ne v3, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    iget-object v3, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v3, Lwk10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lem1;->f:Lrv8;

    new-instance v6, Lpl;

    invoke-direct {v6, v1, v11, v4}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v11, v11, v6, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v5, v1, Lem1;->b:Llo0;

    iput-object v3, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    iget-object v6, v5, Llo0;->o:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    iget-object v5, v5, Llo0;->k:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lnw1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_10

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_10
    iput-object v5, v1, Lem1;->i:Ljava/util/List;

    iget-object v6, v1, Lem1;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx62;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lx62;->b:Lyl1;

    iget-object v9, v7, Lyl1;->c:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld000;

    iget-object v9, v9, Ld000;->c:Lgy1;

    iget-object v7, v7, Lyl1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v7, v7, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lgy1;->d(Ljava/lang/String;)Lqzf;

    move-result-object v7

    new-instance v9, Ljo;

    invoke-direct {v9, v7, v4}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v9}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    new-instance v7, Lw62;

    invoke-direct {v7, v5, v6, v11}, Lw62;-><init>(Ljava/util/List;Lx62;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v4

    new-instance v5, Lbm1;

    invoke-direct {v5, v1, v3}, Lbm1;-><init>(Lem1;Lbcj;)V

    iput-object v11, v0, Ls5;->l:Ljava/lang/Object;

    iput v8, v0, Ls5;->k:I

    invoke-virtual {v4, v5, v0}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_7
    move-object v11, v2

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_4
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Lqg1;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_13

    if-ne v3, v10, :cond_12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lqg1;->e:[Lqjj;

    iget-object v3, v1, Lqg1;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio9;

    new-instance v4, Lpg1;

    iget-object v5, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v1, v5, v11}, Lpg1;-><init>(Lqg1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v10, v0, Ls5;->k:I

    invoke-static {v3, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v11, v2

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_17

    if-eq v2, v10, :cond_16

    if-eq v2, v8, :cond_15

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ln60;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Ln60;-><init>(I)V

    iput v10, v0, Ls5;->k:I

    invoke-static {v2, v0}, Ltrn;->y(Lkotlin/jvm/functions/Function1;Lmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lh6o;

    new-instance v4, Lpa0;

    iget-object v5, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v5, Lal4;

    invoke-direct {v4, v3, v5}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput v8, v0, Ls5;->k:I

    invoke-interface {v2, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_d
    move-object v11, v1

    goto :goto_f

    :cond_19
    :goto_e
    invoke-static {}, Lmw6;->d()V

    :goto_f
    return-object v11

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_1b

    if-eq v2, v10, :cond_1a

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Ljj40;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lal4;

    new-instance v4, Lxy0;

    invoke-direct {v4, v3}, Lxy0;-><init>(Lal4;)V

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v4, v0}, Ljj40;->b(Lxy0;Lbn8;)V

    move-object v11, v1

    :goto_10
    return-object v11

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_1d

    if-ne v2, v10, :cond_1c

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    :cond_1e
    :goto_11
    invoke-static {v2}, Ldn8;->t(Lrv8;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lj5;->B:Lj5;

    iput-object v2, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v5, Lova;->k:Lova;

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    if-nez v4, :cond_22

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    move-object v11, v1

    goto :goto_13

    :cond_1f
    :goto_12
    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ldcv;

    iget-object v4, v3, Ldcv;->B:[I

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_11

    :cond_20
    aget v5, v4, v7

    aget v6, v4, v10

    iget-object v8, v3, Ldcv;->l:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v4, v7

    if-ne v5, v8, :cond_21

    aget v4, v4, v10

    if-eq v6, v4, :cond_1e

    :cond_21
    invoke-virtual {v3}, Ldcv;->u()V

    goto :goto_11

    :cond_22
    invoke-static {}, Lsej;->x()V

    goto :goto_13

    :cond_23
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_25

    if-eq v2, v10, :cond_24

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    iget-object v0, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v0, Lzoi;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lzoi;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lgx0;

    iput-object v2, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    new-instance v4, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Ld45;->r()V

    iget-object v0, v3, Lgx0;->b:Ltd30;

    iget-object v5, v0, Ltd30;->a:Lqtr;

    invoke-interface {v5}, Lqtr;->a()V

    new-instance v6, Lxd30;

    invoke-direct {v6, v0, v5}, Lxd30;-><init>(Ltd30;Lqtr;)V

    iget-object v0, v0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lfx0;

    invoke-direct {v0, v2, v3, v10}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    move-object v11, v1

    goto :goto_15

    :cond_26
    :goto_14
    invoke-static {}, Lmw6;->d()V

    :goto_15
    return-object v11

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_29

    if-eq v3, v10, :cond_28

    if-eq v3, v8, :cond_27

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Ln60;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Ln60;-><init>(I)V

    iput v10, v0, Ls5;->k:I

    invoke-static {v3, v0}, Ltrn;->y(Lkotlin/jvm/functions/Function1;Lmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    :goto_16
    move-object v11, v1

    goto :goto_18

    :cond_2a
    :goto_17
    iget-object v3, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v3, Liw0;

    invoke-virtual {v3}, Liw0;->i()Lh6o;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v4, Lpa0;

    iget-object v5, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v5, Lyoi;

    invoke-direct {v4, v2, v5}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput v8, v0, Ls5;->k:I

    check-cast v3, Lwyz;

    invoke-static {v3, v4, v0}, Lwyz;->m(Lwyz;Ltzf;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :cond_2b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_a
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Lsn0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_2e

    if-eq v3, v10, :cond_2c

    if-ne v3, v8, :cond_2d

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lxld;

    iget-wide v3, v3, Lxld;->a:J

    invoke-virtual {v1}, Lsn0;->q1()Z

    move-result v5

    if-eqz v5, :cond_2f

    const/high16 v5, -0x40800000    # -1.0f

    :goto_19
    invoke-static {v3, v4, v5}, Lcn50;->h(JF)J

    move-result-wide v3

    goto :goto_1a

    :cond_2f
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_19

    :goto_1a
    iget-object v5, v1, Lsn0;->I:Ll2q;

    sget-object v6, Ll2q;->a:Ll2q;

    if-ne v5, v6, :cond_30

    invoke-static {v3, v4}, Lcn50;->e(J)F

    move-result v3

    goto :goto_1b

    :cond_30
    invoke-static {v3, v4}, Lcn50;->d(J)F

    move-result v3

    :goto_1b
    iput v10, v0, Ls5;->k:I

    invoke-static {v1, v3, v0}, Lsn0;->l1(Lsn0;FLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v11, v2

    goto :goto_1d

    :cond_31
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    :pswitch_b
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Llj0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_33

    if-ne v3, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Llj0;->p:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loj0;

    iget-object v4, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v4, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loj0;->a(Lqpf;)Lbid;

    move-result-object v3

    invoke-static {v1, v3}, Llj0;->a(Llj0;Lbid;)V

    iget-object v1, v1, Llj0;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj0;

    iput v10, v0, Ls5;->k:I

    iget-object v1, v1, Lcj0;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lzo6;

    invoke-direct {v4, v3, v11}, Lzo6;-><init>(Lbid;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    goto :goto_1e

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    if-ne v0, v2, :cond_35

    goto :goto_1f

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v0, v2, :cond_36

    move-object v11, v2

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v11

    :pswitch_c
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Llj0;

    iget-object v1, v14, Llj0;->o:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v0, Ls5;->k:I

    if-eqz v4, :cond_39

    if-eq v4, v10, :cond_38

    if-ne v4, v8, :cond_37

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_37
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_38
    iget-object v4, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v4, Llj0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcj0;

    iput-object v14, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    iget-object v4, v4, Lcj0;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp6;

    invoke-virtual {v4, v0}, Lhp6;->p(Lbn8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v2, :cond_3a

    goto :goto_23

    :cond_3a
    move-object v6, v14

    :goto_22
    check-cast v4, Lbid;

    invoke-static {v6, v4}, Llj0;->a(Llj0;Lbid;)V

    iget-object v4, v14, Llj0;->q:Llp10;

    iget-object v6, v14, Llj0;->l:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj0;

    iget-object v1, v1, Lcj0;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v7}, Lqg6;->y(Z)Lqzf;

    move-result-object v1

    new-instance v7, Ljo;

    invoke-direct {v7, v1, v3}, Ljo;-><init>(Lqzf;I)V

    new-instance v12, Lij0;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v13, 0x4

    const-class v15, Llj0;

    const-string v16, "prepareState"

    const-string v17, "prepareState(Lcom/yandex/music/shared/ui/models/api/filter/CachedTrackFilterType;Ljava/util/List;Lcom/yandex/music/collection/skeleton_blocks/api/downloaded_tracks/CachedFilteredTracks;)Lcom/yandex/music/screen/downloadedmusic/ui/alltracks/AllTracksState;"

    invoke-direct/range {v12 .. v19}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v6, v7, v12}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v1

    new-instance v3, Lpa0;

    invoke-direct {v3, v5, v14}, Lpa0;-><init>(ILjava/lang/Object;)V

    iput-object v11, v0, Ls5;->l:Ljava/lang/Object;

    iput v8, v0, Ls5;->k:I

    invoke-virtual {v1, v3, v0}, Lox2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    :goto_23
    move-object v11, v2

    goto :goto_25

    :cond_3b
    :goto_24
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v11

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_3d

    if-ne v2, v10, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lhj0;

    iget-object v2, v2, Lhj0;->i:Lgj0;

    new-instance v3, Lxi0;

    iget-object v4, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v4, Lx7k;

    invoke-direct {v3, v4, v7}, Lxi0;-><init>(Lx7k;I)V

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v3, v0}, Lgj0;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v11, v1

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v11

    :pswitch_e
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Ldi0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_40

    if-ne v3, v10, :cond_3f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ldi0;->p:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-object v4, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v4, Lqpf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lei0;->a(Lqpf;)Lrcd;

    move-result-object v3

    invoke-static {v1, v3}, Ldi0;->q(Ldi0;Lrcd;)V

    iget-object v1, v1, Ldi0;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai0;

    iput v10, v0, Ls5;->k:I

    iget-object v1, v1, Lai0;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp6;

    invoke-virtual {v1}, Lhp6;->r()Lio9;

    move-result-object v1

    new-instance v4, Lqo6;

    invoke-direct {v4, v3, v11}, Lqo6;-><init>(Lrcd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    goto :goto_28

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v0, v2, :cond_42

    goto :goto_29

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    if-ne v0, v2, :cond_43

    move-object v11, v2

    goto :goto_2b

    :cond_43
    :goto_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v11

    :pswitch_f
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ldi0;

    iget-object v1, v14, Ldi0;->o:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_45

    if-ne v3, v10, :cond_44

    iget-object v0, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v0, Ldi0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_44
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai0;

    iput-object v14, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    iget-object v3, v3, Lai0;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp6;

    invoke-virtual {v3, v0}, Lhp6;->g(Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v11, v2

    goto :goto_2d

    :cond_46
    move-object v2, v14

    :goto_2c
    check-cast v0, Lrcd;

    invoke-static {v2, v0}, Ldi0;->q(Ldi0;Lrcd;)V

    iget-object v0, v14, Ldi0;->l:Llp10;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai0;

    iget-object v1, v1, Lai0;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v11}, Lqg6;->c(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v12, Lb90;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x3

    const-class v15, Ldi0;

    const-string v16, "prepareState"

    const-string v17, "prepareState(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v0, v1, v12, v8}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpa0;

    invoke-direct {v1, v8, v14}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v11

    :pswitch_10
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v1, Lug0;

    sget-object v2, Lt3r;->a:Lt3r;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ls5;->k:I

    if-eqz v4, :cond_48

    if-ne v4, v10, :cond_47

    iget-object v0, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_47
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_48
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lug0;->c:Ly3r;

    invoke-interface {v5, v4}, Ly3r;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_49

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_2e

    :cond_49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3r;

    iget-object v7, v6, Lz3r;->a:Lu3r;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    iget-boolean v6, v6, Lz3r;->b:Z

    if-eqz v6, :cond_4a

    goto :goto_30

    :cond_4b
    :goto_2e
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    iget-object v0, v1, Lug0;->d:Ll4r;

    new-instance v1, Lsg0;

    invoke-direct {v1, v2}, Lsg0;-><init>(Ld45;)V

    invoke-interface {v0, v4, v1}, Ll4r;->a(Ljava/util/List;Lx3r;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v3, :cond_4c

    move-object v11, v3

    goto :goto_31

    :cond_4c
    :goto_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_30
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_31
    return-object v11

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_4e

    if-ne v2, v10, :cond_4d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-object v2, v2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->d:Ljava/lang/String;

    if-eqz v2, :cond_4f

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lac0;

    iget-object v3, v3, Lac0;->F0:Liyz;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v3, v2, v0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    move-object v11, v1

    goto :goto_33

    :cond_4f
    :goto_32
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v11

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_51

    if-ne v2, v10, :cond_50

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_50
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_51
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lu00;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lu00;->a:Li10;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v4, v3, v0}, Li10;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v11, v1

    goto :goto_35

    :cond_52
    :goto_34
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lru/yandex/music/data/audio/Album;

    :goto_35
    return-object v11

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_54

    if-ne v2, v10, :cond_53

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_36

    :cond_53
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_36

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lnz;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v3, v0}, Lnz;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v0, v1

    :cond_55
    :goto_36
    return-object v0

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_57

    if-ne v2, v10, :cond_56

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_56
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_57
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Ljr;

    new-instance v3, Loq;

    iget-object v4, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v4, Lkr;

    invoke-direct {v3, v11, v4, v10}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v10, v0, Ls5;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    move-object v11, v1

    goto :goto_38

    :cond_58
    :goto_37
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_15
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v1, Lkr;

    iget-object v3, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v12, v0, Ls5;->k:I

    if-eqz v12, :cond_5a

    if-ne v12, v10, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_59
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v9, 0x4

    and-int/lit8 v9, v9, 0x42

    new-instance v9, Lpl;

    invoke-direct {v9, v1, v11, v8}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v11, v11, v9, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v5, v1, Lkr;->b:Ltf;

    iget-object v9, v1, Lkr;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ltf;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ln340;

    invoke-direct {v12}, Ln340;-><init>()V

    invoke-virtual {v12, v9}, Ln340;->c(Lru/yandex/music/data/audio/Track;)Ldgy;

    move-result-object v12

    iget-object v13, v5, Lx0t;->b:Lc1t;

    iget-object v14, v13, Lc1t;->b:Lszk;

    iget-object v13, v13, Lc1t;->c:Lta50;

    invoke-interface {v13}, Lta50;->c()Lm210;

    move-result-object v13

    iget-object v13, v13, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v15

    if-eqz v15, :cond_5b

    sget-object v13, Lbra;->b:Lbra;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v13, v13, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta50;

    invoke-interface {v6}, Lta50;->c()Lm210;

    move-result-object v6

    iget-object v6, v6, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lszk;->a()Lt7r;

    move-result-object v6

    check-cast v6, Le8r;

    iget-object v13, v6, Le8r;->e:Lta50;

    invoke-interface {v13}, Lta50;->c()Lm210;

    move-result-object v13

    iget-object v13, v13, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Le8r;->f:Lk0m;

    const-string v15, "playlist"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    new-instance v2, Liy;

    const/16 v8, 0x17

    invoke-direct {v2, v6, v13, v11, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v13, v15, v2}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object v2

    sget-object v6, Lhv8;->a:Lq6a;

    invoke-static {v2, v6}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v2

    goto :goto_39

    :cond_5b
    iget-object v2, v14, Lszk;->c:Lozs;

    invoke-virtual {v2, v11, v13, v11}, Lozs;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ldgy;

    move-result-object v2

    sget-object v6, Lhv8;->a:Lq6a;

    invoke-static {v2, v6}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v2

    :goto_39
    new-instance v6, Lu0t;

    invoke-direct {v6, v5, v9, v11, v7}, Lu0t;-><init>(Lx0t;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ldm;

    invoke-direct {v5, v3, v1, v10}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    const/4 v1, 0x2

    new-array v1, v1, [Lqzf;

    aput-object v12, v1, v7

    aput-object v2, v1, v10

    sget-object v2, Lhd5;->f:Lhd5;

    new-instance v3, Lf2g;

    const/4 v7, 0x4

    invoke-direct {v3, v6, v11, v7}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v3, v0, v2, v1}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    goto :goto_3a

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v0, v4, :cond_5d

    move-object v11, v4

    goto :goto_3c

    :cond_5d
    :goto_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    :pswitch_16
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v1, Lbqe;

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lyl;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ls5;->k:I

    if-eqz v4, :cond_5f

    if-ne v4, v10, :cond_5e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_5f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyl;->c()Z

    move-result v4

    if-nez v4, :cond_60

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_60
    iget-object v4, v1, Lbqe;->b:Lem;

    new-instance v5, Lul;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v1, v11, v6}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Ll1g;

    invoke-direct {v8, v4, v5, v10}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v4, Lwl;

    invoke-direct {v4, v2, v1, v11, v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v8, v4, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    sget-object v2, Lxl;->b:Lxl;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v1, v2, v0}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    move-object v11, v3

    goto :goto_3e

    :cond_61
    :goto_3d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v11

    :pswitch_17
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Lcx10;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lwmg;->toBuilder()Lmmg;

    move-result-object v1

    check-cast v1, Lbx10;

    if-eqz v1, :cond_64

    iget-object v2, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v2, Lud;

    iget v0, v0, Ls5;->k:I

    iget-object v3, v2, Lud;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lcx10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcx10;->a:Ljava/lang/String;

    iget-object v3, v2, Lud;->d:Ljava/lang/String;

    if-eqz v3, :cond_62

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lcx10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcx10;->g:Ljava/lang/String;

    goto :goto_3f

    :cond_62
    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcx10;->l:Lcx10;

    iget-object v4, v4, Lcx10;->g:Ljava/lang/String;

    iput-object v4, v3, Lcx10;->g:Ljava/lang/String;

    :goto_3f
    iget-object v3, v2, Lud;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lcx10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcx10;->k:Ljava/lang/String;

    iget-object v3, v2, Lud;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lcx10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcx10;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    iput v0, v3, Lcx10;->b:I

    iget-object v0, v2, Lud;->f:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object v0, v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcx10;->i:Ljava/lang/String;

    iget-boolean v0, v2, Lud;->e:Z

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    iput-boolean v0, v3, Lcx10;->d:Z

    iget-boolean v0, v2, Lud;->i:Z

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    iput-boolean v0, v3, Lcx10;->e:Z

    iget-boolean v0, v2, Lud;->g:Z

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    iput-boolean v0, v3, Lcx10;->f:Z

    iget-boolean v0, v2, Lud;->h:Z

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v3, v1, Lmmg;->instance:Lwmg;

    check-cast v3, Lcx10;

    iput-boolean v0, v3, Lcx10;->j:Z

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v0, v1, Lmmg;->instance:Lwmg;

    check-cast v0, Lcx10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v3

    iput-object v3, v0, Lcx10;->h:Lsui;

    iget-object v0, v2, Lud;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lcx10;

    iget-object v3, v2, Lcx10;->h:Lsui;

    move-object v4, v3

    check-cast v4, Lk9;

    iget-boolean v4, v4, Lk9;->a:Z

    if-nez v4, :cond_63

    invoke-static {v3}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v3

    iput-object v3, v2, Lcx10;->h:Lsui;

    :cond_63
    iget-object v2, v2, Lcx10;->h:Lsui;

    invoke-static {v0, v2}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Lcx10;

    :cond_64
    return-object v11

    :pswitch_18
    iget-object v1, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v1, Lk6o;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Ls5;->k:I

    if-eqz v3, :cond_66

    if-ne v3, v10, :cond_65

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_65
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_66
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-nez v3, :cond_67

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_67
    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lmw70;

    new-instance v5, Lb4;

    invoke-direct {v5, v4, v3}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v3

    new-instance v4, Lwc;

    invoke-direct {v4, v1, v7}, Lwc;-><init>(Lk6o;I)V

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v3, v4, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    move-object v11, v2

    goto :goto_41

    :cond_68
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v11

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_6a

    if-eq v2, v10, :cond_69

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_69
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lvt70;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_6b

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v3, v0}, Lvt70;->a(Landroid/webkit/WebView;Lbn8;)V

    move-object v11, v1

    goto :goto_42

    :cond_6b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v11

    :pswitch_1a
    iget-object v1, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Ljuv;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Ls5;->k:I

    if-eqz v4, :cond_6d

    if-ne v4, v10, :cond_6c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lpb;

    invoke-direct {v4, v7, v2}, Lpb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_6e

    move v7, v10

    :cond_6e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lwo5;

    invoke-virtual {v6, v5}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lc87;

    invoke-direct {v5, v1, v4, v10}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, Ls5;->l:Ljava/lang/Object;

    iput v10, v0, Ls5;->k:I

    invoke-static {v2, v5, v0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6f

    move-object v11, v3

    goto :goto_44

    :cond_6f
    :goto_43
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v11

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_71

    if-ne v2, v10, :cond_70

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_70
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_71
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lz4o;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Le0i;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v3, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    move-object v11, v1

    goto :goto_46

    :cond_72
    :goto_45
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v11

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5;->k:I

    if-eqz v2, :cond_74

    if-ne v2, v10, :cond_73

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_73
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_74
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls5;->l:Ljava/lang/Object;

    check-cast v2, Lz4o;

    iget-object v3, v0, Ls5;->m:Ljava/lang/Object;

    check-cast v3, Ld0i;

    iput v10, v0, Ls5;->k:I

    invoke-virtual {v2, v3, v0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_75

    move-object v11, v1

    goto :goto_48

    :cond_75
    :goto_47
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v11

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
