.class public final Lyfw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzfw;


# direct methods
.method public synthetic constructor <init>(Lzfw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyfw;->j:I

    iput-object p1, p0, Lyfw;->l:Lzfw;

    const/4 p1, 0x5

    or-int/lit16 p1, p1, 0xe04

    ushr-int/lit8 p1, p1, 0x61

    nop

    shr-int/lit8 p1, p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lyfw;->j:I

    iget-object p0, p0, Lyfw;->l:Lzfw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyfw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lyfw;-><init>(Lzfw;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyfw;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyfw;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x57

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyfw;-><init>(Lzfw;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyfw;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyfw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyfw;-><init>(Lzfw;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lyfw;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyfw;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyfw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyfw;

    const/16 p1, 0x4566

    shl-int/lit8 p1, p1, 0x21

    xor-int/lit8 p1, p1, 0x30

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgqt;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyfw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyfw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldk70;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyfw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyfw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyfw;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lyfw;->l:Lzfw;

    iget-object p0, p0, Lyfw;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/Pair;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lgqt;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v2, Lzfw;->e:Lgil;

    invoke-virtual {v0, p1, p0}, Lgil;->i(Lgqt;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lgqt;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lzfw;->e:Lgil;

    invoke-virtual {p1, p0, v1}, Lgil;->i(Lgqt;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ldk70;

    const/16 v0, 0x6272

    rsub-int v0, v0, 0x16e3

    or-int/lit8 v0, v0, 0x6f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lak70;->a:Lak70;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lzfw;->k:Lwfw;

    invoke-virtual {p1}, Lwfw;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lwfw;->a()V

    :cond_0
    iget-object p1, v2, Lzfw;->s:Llp10;

    invoke-static {p0}, Lkks;->w(Ldk70;)Lrqt;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
