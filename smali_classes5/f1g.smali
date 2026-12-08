.class public final Lf1g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljuv;


# direct methods
.method public synthetic constructor <init>(Ljuv;I)V
    .locals 0

    iput p2, p0, Lf1g;->a:I

    iput-object p1, p0, Lf1g;->b:Ljuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf1g;->a:I

    iget-object v1, p0, Lf1g;->b:Ljuv;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh9a;

    new-instance p0, Lt980;

    invoke-direct {p0, p1}, Lt980;-><init>(Lh9a;)V

    check-cast v1, Lwo5;

    iget-object p1, v1, Lwo5;->d:Ltq4;

    invoke-interface {p1, p0, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lawo;

    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    instance-of v0, p2, Le1g;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Le1g;

    iget v2, v0, Le1g;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_3

    sub-int/2addr v2, v3

    iput v2, v0, Le1g;->l:I

    goto :goto_3

    :cond_3
    new-instance v0, Le1g;

    invoke-direct {v0, p0, p2}, Le1g;-><init>(Lf1g;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Le1g;->j:Ljava/lang/Object;

    const/high16 p2, 0xdc50000

    or-int/lit8 p2, p2, 0x18

    add-int/lit8 p2, p2, 0x78

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Le1g;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_5

    :cond_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    sget-object p1, Liv80;->p:Lf6a;

    :cond_6
    iput v3, v0, Le1g;->l:I

    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
