.class public final Lhl80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lil80;


# direct methods
.method public synthetic constructor <init>(Lil80;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lhl80;->j:I

    iput-object p1, p0, Lhl80;->l:Lil80;

    const/4 p1, 0x7

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lhl80;->j:I

    iget-object p0, p0, Lhl80;->l:Lil80;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhl80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhl80;

    const/16 v0, 0x399a

    and-int/lit16 v0, v0, 0x1530

    and-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhl80;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhl80;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhl80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhl80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhl80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhl80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhl80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhl80;

    const/high16 p1, 0x7ff70000

    xor-int/lit8 p1, p1, 0x3c

    add-int/lit8 p1, p1, 0x4b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhl80;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x1

    iget-object v3, p0, Lhl80;->l:Lil80;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lil80;->a:Lmk80;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, p0, Lhl80;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljl80;->b:Ltp40;

    iput v2, p0, Lhl80;->k:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, p0}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v0, Lmk80;->v:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lmk80;->y:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmk80;->o(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmk80;->r(Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhl80;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lil80;->a:Lmk80;

    sget-object v1, Ly9m;->a:Ly9m;

    sget-object v3, Ljl80;->a:Ltp40;

    iput v2, p0, Lhl80;->k:I

    invoke-virtual {p1, v1, v4, v3, p0}, Lmk80;->s(Ly9m;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhl80;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lil80;->a:Lmk80;

    sget-object v1, Ljl80;->b:Ltp40;

    iput v2, p0, Lhl80;->k:I

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {p1, v2, v1, p0}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
