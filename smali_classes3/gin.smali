.class public final Lgin;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljin;


# direct methods
.method public synthetic constructor <init>(Ljin;I)V
    .locals 0

    iput p2, p0, Lgin;->a:I

    iput-object p1, p0, Lgin;->b:Ljin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgin;->a:I

    iget-object p0, p0, Lgin;->b:Ljin;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljin;->x:Lkdn;

    invoke-virtual {p0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layo;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljin;->w:Lkdn;

    invoke-virtual {p0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp860;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ljin;->j:Lx3o;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ljin;->a:Lzgn;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ljin;->C:Lkdn;

    invoke-virtual {p0}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggn;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ljin;->z:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-static {p0}, Lndn;->c(Lndn;)Lyr40;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ljin;->v:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    iget-object p0, p0, Lndn;->A:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkn;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ljin;->f:Ldp;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ljin;->n:Ljv8;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ljin;->m:Lsln;

    return-object p0

    :pswitch_a
    new-instance v0, Lvi50;

    iget-object p0, p0, Ljin;->o:Lnsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lxhn;

    iget-object v1, p0, Ljin;->b:Lp760;

    iget-object v2, p0, Ljin;->D:Lkdn;

    invoke-virtual {v2}, Lkdn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbin;

    iget-object v3, p0, Ljin;->e:Luum;

    iget-object p0, p0, Ljin;->y:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-static {p0}, Lndn;->b(Lndn;)Lur40;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lxhn;-><init>(Lp760;Lbin;Luum;Lur40;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcmn;

    iget-object v1, p0, Ljin;->z:Lkdn;

    iget-object v1, v1, Lkdn;->b:Lndn;

    invoke-static {v1}, Lndn;->c(Lndn;)Lyr40;

    move-result-object v1

    iget-object p0, p0, Ljin;->B:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-virtual {p0}, Lndn;->e()Lcfn;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcmn;-><init>(Lyr40;Lcfn;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Ljin;->g:Ls3o;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Ljin;->E:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    iget-object p0, p0, Lndn;->E:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthn;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Ljin;->y:Lkdn;

    iget-object p0, p0, Lkdn;->b:Lndn;

    invoke-static {p0}, Lndn;->b(Lndn;)Lur40;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Ljin;->i:Lajn;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
