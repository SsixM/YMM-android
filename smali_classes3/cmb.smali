.class public final synthetic Lcmb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfmb;


# direct methods
.method public synthetic constructor <init>(Lfmb;I)V
    .locals 0

    iput p2, p0, Lcmb;->a:I

    iput-object p1, p0, Lcmb;->b:Lfmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcmb;->a:I

    iget-object p0, p0, Lcmb;->b:Lfmb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfmb;->m:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmb;

    const-string v1, "close_system"

    invoke-virtual {v0, v1}, Ltmb;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lfmb;->n:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyq;

    invoke-virtual {v0}, Ltyq;->r()V

    iget-object p0, p0, Lfmb;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwlb;

    iget-object p0, p0, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Ldmb;

    invoke-direct {v0, p0}, Ldmb;-><init>(Lfmb;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfmb;->m:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmb;

    iget-object v0, v0, Ltmb;->o:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnmb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnmb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnmb;->a:Llmb;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Ltyq;

    invoke-virtual {p0}, Lfmb;->k()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lfmb;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lylb;

    if-eqz v0, :cond_2

    iget-object v4, v0, Llmb;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Llmb;->b:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    invoke-direct {v1, v3, p0, v4, v5}, Ltyq;-><init>(Ljava/lang/String;Lylb;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    new-instance v0, Ltmb;

    invoke-virtual {p0}, Lfmb;->k()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lfmb;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lylb;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lwx3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwx3;

    invoke-direct {v0, v1, p0, v2}, Ltmb;-><init>(Ljava/lang/String;Lylb;Lwx3;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lfmb;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lay3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwlb;

    invoke-direct {v0, p0}, Lwlb;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lfmb;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmb;

    check-cast p0, Lay3;

    new-instance v0, Lylb;

    iget-object p0, p0, Lay3;->a:Lp54;

    const-class v1, Lq87;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v3, Lc97;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const/high16 v4, 0x13810000

    xor-int/lit16 v4, v4, 0x16b9

    move v4, v4

    const-class v4, Lamb;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, v1, v3, p0}, Lylb;-><init>(Lan20;Lan20;Lan20;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
