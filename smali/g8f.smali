.class public final Lg8f;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lg8f;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lg8f;->j:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lg8f;

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1, p3}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lg8f;->l:Ljava/lang/Object;

    iput-boolean p0, p2, Lg8f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lg8f;

    invoke-direct {p2, v0, v0, p3}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lg8f;->l:Ljava/lang/Object;

    iput-boolean p0, p2, Lg8f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lg8f;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p3}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lg8f;->l:Ljava/lang/Object;

    iput-boolean p0, p2, Lg8f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lkiz;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/high16 p1, 0x35190000

    add-int/lit8 p1, p1, 0x58

    new-instance p1, Lg8f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p3}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p1, Lg8f;->k:Z

    iput-object p2, p1, Lg8f;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lf8f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lg8f;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, p3}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lg8f;->l:Ljava/lang/Object;

    iput-boolean p0, p2, Lg8f;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg8f;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg8f;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-boolean p0, p0, Lg8f;->k:Z

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3a58

    rsub-int/lit8 v1, v1, 0x49

    new-instance v1, Lno40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lg8f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    iget-boolean p0, p0, Lg8f;->k:Z

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lg8f;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lg8f;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lg8f;->k:Z

    iget-object p0, p0, Lg8f;->l:Ljava/lang/Object;

    check-cast p0, Lkiz;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v1, Lycm;->b:Lycm;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_4

    sget-object p1, Ljiz;->a:Ljiz;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v1, Lycm;->a:Lycm;

    goto :goto_0

    :cond_2
    instance-of p1, p0, Liiz;

    if-eqz p1, :cond_3

    new-instance v1, Lxcm;

    check-cast p0, Liiz;

    invoke-virtual {p0}, Liiz;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lxcm;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_4
    sget-object v1, Lycm;->c:Lycm;

    :goto_0
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lg8f;->l:Ljava/lang/Object;

    check-cast v0, Lf8f;

    iget-boolean p0, p0, Lg8f;->k:Z

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    sget-object v0, Lf8f;->d:Lf8f;

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
