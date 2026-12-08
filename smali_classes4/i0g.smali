.class public final Li0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laex;


# direct methods
.method public synthetic constructor <init>(Laex;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Li0g;->j:I

    iput-object p1, p0, Li0g;->l:Laex;

    const p1, 0x54b53c94

    xor-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Li0g;->j:I

    iget-object p0, p0, Li0g;->l:Laex;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li0g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Li0g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li0g;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Li0g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Li0g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Li0g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li0g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr8g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvp60;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li0g;

    const/16 p1, 0x7f0b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li0g;->j:I

    iget-object v1, p0, Li0g;->l:Laex;

    iget-object p0, p0, Li0g;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr8g;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean p0, p0, Lr8g;->c:Z

    if-eqz p0, :cond_0

    instance-of p0, p1, Landroidx/fragment/app/s;

    if-eqz p0, :cond_0

    instance-of p0, p1, Lywa;

    if-nez p0, :cond_0

    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvp60;

    const/high16 v0, 0x734d0000

    shr-int/lit8 v0, v0, 0x45

    mul-int/lit16 v0, v0, 0x7b7b

    const/16 v0, 0x98c

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
