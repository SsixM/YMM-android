.class public final Ly61;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljuv;


# direct methods
.method public synthetic constructor <init>(Ljuv;I)V
    .locals 0

    iput p2, p0, Ly61;->a:I

    iput-object p1, p0, Ly61;->b:Ljuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ly61;->a:I

    iget-object v1, p0, Ly61;->b:Ljuv;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1g;

    iget v2, v0, La1g;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, La1g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La1g;

    invoke-direct {v0, p0, p2}, La1g;-><init>(Ly61;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, La1g;->j:Ljava/lang/Object;

    nop

    const/16 p2, 0x5b7c

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, La1g;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Liv80;->p:Lf6a;

    :cond_3
    iput v3, v0, La1g;->l:I

    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p2

    :pswitch_0
    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Lk71;

    check-cast v1, Lwo5;

    iget-object p0, v1, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
