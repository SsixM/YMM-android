.class public final Lyy5;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lyy5;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lyy5;->j:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz7s;

    check-cast p2, Lz7s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lyy5;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyy5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyy5;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    check-cast p2, Lsht;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lyy5;

    invoke-direct {p0, v0, v0, p3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyy5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyy5;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lyy5;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lyy5;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lm210;

    check-cast p2, Lcid;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lyy5;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyy5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyy5;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcl5;

    check-cast p2, Lzk5;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lyy5;

    const v1, 0x272b61b7

    and-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x33

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lyy5;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyy5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyy5;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lyy5;->j:I

    const/4 v1, 0x1

    const/16 v2, 0x63b9

    const/high16 v2, 0xf8b0000

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast v0, Lz7s;

    iget-object p0, p0, Lyy5;->l:Ljava/lang/Object;

    check-cast p0, Lz7s;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, Ly7s;->a:Lq500;

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p0, Lyy5;->l:Ljava/lang/Object;

    check-cast p0, Lsht;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p1, p1, Lru/yandex/music/data/user/User;->d:Z

    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object p0, p0, Lyy5;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast v0, Lm210;

    iget-object p0, p0, Lyy5;->l:Ljava/lang/Object;

    check-cast p0, Lcid;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcid;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lyy5;->k:Ljava/lang/Object;

    check-cast v0, Lcl5;

    iget-object p0, p0, Lyy5;->l:Ljava/lang/Object;

    check-cast p0, Lzk5;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcl5;->b:Lcl5;

    if-ne v0, p1, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
