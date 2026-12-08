.class public final Lk5k;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ll5k;


# direct methods
.method public constructor <init>(Ll5k;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x7291

    const/4 v0, 0x0

    iput v0, p0, Lk5k;->j:I

    iput-object p1, p0, Lk5k;->l:Ll5k;

    iput p2, p0, Lk5k;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ll5k;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk5k;->j:I

    iput-object p1, p0, Lk5k;->l:Ll5k;

    const p1, 0xaebbed

    mul-int/lit8 p1, p1, 0x76

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lk5k;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2eb2

    and-int/lit8 p1, p1, 0x3b

    nop

    new-instance p1, Lk5k;

    iget-object p0, p0, Lk5k;->l:Ll5k;

    invoke-direct {p1, p0, p2}, Lk5k;-><init>(Ll5k;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lk5k;

    iget-object v0, p0, Lk5k;->l:Ll5k;

    iget p0, p0, Lk5k;->k:I

    invoke-direct {p1, v0, p0, p2}, Lk5k;-><init>(Ll5k;ILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk5k;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk5k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk5k;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk5k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk5k;

    const/16 p1, 0x35fb

    add-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lk5k;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lk5k;->l:Ll5k;

    const/high16 v3, 0x5fec0000

    neg-int v3, v3

    const/16 v3, 0x70c0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lk5k;->k:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lk5k;->k:I

    invoke-static {v2, v1, p0}, Ll5k;->j(Ll5k;ILmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p0, p0, Lk5k;->k:I

    iget-object p1, v2, Ll5k;->d:Le5k;

    iget-object v0, p1, Le5k;->b:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    if-ne v0, p0, :cond_3

    iget-object v0, p1, Le5k;->c:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, Ll5k;->m:Lk6k;

    invoke-virtual {v0}, Lk6k;->e()V

    iput-object v3, v0, Lk6k;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/4 v4, -0x1

    iput v4, v0, Lk6k;->c:I

    iget-object v0, v2, Ll5k;->a:La7a;

    :cond_4
    invoke-virtual {p1, p0, v1}, Le5k;->a(II)V

    iput-object v3, p1, Le5k;->e:Ljava/lang/Object;

    iget-object p0, v2, Ll5k;->j:La1k;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, La1k;->l()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
