.class public final Ldin;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljin;


# direct methods
.method public synthetic constructor <init>(Ljin;I)V
    .locals 0

    iput p2, p0, Ldin;->a:I

    iput-object p1, p0, Ldin;->b:Ljin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lein;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lein;

    iget v1, v0, Lein;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lein;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lein;

    invoke-direct {v0, p0, p2}, Lein;-><init>(Ldin;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lein;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lein;->l:I

    const/4 v3, 0x7

    nop

    not-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Ldin;->b:Ljin;

    iget-object p0, p0, Ljin;->y:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-static {p0}, Lndn;->b(Lndn;)Lur40;

    move-result-object p0

    iput v3, v0, Lein;->l:I

    invoke-virtual {p0, v0}, Lur40;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_5
    const/16 p0, 0xa

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldin;->a:I

    iget-object v1, p0, Ldin;->b:Ljin;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, v1, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcfn;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Ldin;->a(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v1, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcfn;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v1, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcfn;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v1, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcfn;->c(Lbn8;)Ljava/lang/Object;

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
