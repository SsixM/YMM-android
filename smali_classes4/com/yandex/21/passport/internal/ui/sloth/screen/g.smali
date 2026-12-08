.class public final Lcom/yandex/21/passport/internal/ui/sloth/screen/g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    const p1, 0x3cbbfda2

    and-int/lit8 p1, p1, 0x25

    mul-int/lit16 p1, p1, 0x4205

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    const v2, 0xe23d09e

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/i;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    const/16 p1, 0xccc

    and-int/lit8 p1, p1, 0x10

    const/16 p1, 0x6e18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->l:Lcom/yandex/21/passport/internal/ui/sloth/screen/i;

    const/4 v4, 0x3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/g;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->l:Lwyz;

    new-instance v0, Lcq9;

    invoke-direct {v0, v2, v1, v4}, Lcq9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p1, v0, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    nop

    const p0, 0xd0ec8b4

    shr-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/sloth/screen/i;->m:Lwyz;

    new-instance v0, Lcq9;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lcq9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p1, v0, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
