.class public final Lmdn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lndn;


# direct methods
.method public synthetic constructor <init>(Lndn;I)V
    .locals 0

    iput p2, p0, Lmdn;->a:I

    iput-object p1, p0, Lmdn;->b:Lndn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmdn;->a:I

    iget-object p0, p0, Lmdn;->b:Lndn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcjn;

    iget-object v1, p0, Lndn;->A:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkn;

    iget-object v2, p0, Lndn;->z:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfn;

    iget-object p0, p0, Lndn;->o:Ljv8;

    invoke-direct {v0, v1, v2, p0}, Lcjn;-><init>(Ltkn;Lcfn;Ljv8;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltkn;

    iget-object v1, p0, Lndn;->v:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsln;

    iget-object p0, p0, Lndn;->w:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr40;

    invoke-direct {v0, v1, p0}, Ltkn;-><init>(Lsln;Lcr40;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcfn;

    iget-object v1, p0, Lndn;->d:Lzgn;

    iget-object v2, p0, Lndn;->w:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr40;

    iget-object v3, p0, Lndn;->k:Ldp;

    invoke-direct {v0, v1, v2, v3}, Lcfn;-><init>(Lzgn;Lcr40;Ldp;)V

    iget-object v1, p0, Lndn;->q:Laxe;

    const/high16 v2, 0x77580000    # 4.3810005E33f

    sget-object v2, Laxe;->r:Laxe;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcfn;

    iget-object p0, p0, Lndn;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1, p0}, Lcfn;-><init>(Lcfn;Laxe;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v2

    :goto_0
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lndn;->t:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemn;

    iget-object p0, p0, Lemn;->c:Lyr40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
