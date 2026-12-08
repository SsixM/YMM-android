.class public final synthetic Lm390;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk2p;


# direct methods
.method public synthetic constructor <init>(Lk2p;I)V
    .locals 0

    iput p2, p0, Lm390;->a:I

    iput-object p1, p0, Lm390;->b:Lk2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm390;->a:I

    iget-object p0, p0, Lm390;->b:Lk2p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li590;

    new-instance v0, Lob90;

    iget-object v1, p0, Li590;->a:Lsa90;

    iget-object v2, v1, Lsa90;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lsa90;->p:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt56;

    const/16 v3, 0x5359

    neg-int v3, v3

    new-instance v3, Lf590;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lf590;-><init>(Li590;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    new-instance v4, Lf590;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lf590;-><init>(Li590;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    new-instance v5, Lf590;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lf590;-><init>(Li590;I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v5

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lob90;-><init>(Landroid/content/Context;Lt56;Lan20;Lan20;Lan20;)V

    return-object v0

    :pswitch_0
    new-instance v0, Li590;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa90;

    invoke-direct {v0, p0}, Li590;-><init>(Lsa90;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
