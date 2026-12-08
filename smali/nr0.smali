.class public final synthetic Lnr0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur0;


# direct methods
.method public synthetic constructor <init>(Lur0;I)V
    .locals 0

    iput p2, p0, Lnr0;->a:I

    iput-object p1, p0, Lnr0;->b:Lur0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnr0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x1f

    const/16 v2, 0xe10

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lnr0;->b:Lur0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrr0;

    invoke-direct {v0, p0}, Lrr0;-><init>(Lur0;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lur0;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->g()Lqzf;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Le1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lur0;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    iget-object v5, p0, Lur0;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmhk;

    new-instance v6, Lmr0;

    invoke-direct {v6, p0, v4}, Lmr0;-><init>(Lur0;I)V

    new-instance v7, Lmr0;

    invoke-direct {v7, p0, v3}, Lmr0;-><init>(Lur0;I)V

    invoke-static {v5, v6, v7}, Lxs90;->G(Lmhk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lhp5;

    move-result-object v5

    iget-object v6, p0, Lur0;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0t;

    iget-object v6, v6, Ly0t;->a:Lwyz;

    iget-object p0, p0, Lur0;->i:Lcp2;

    invoke-virtual {p0}, Lcp2;->n()Ldgy;

    move-result-object v7

    invoke-virtual {p0}, Lcp2;->o()Ldgy;

    move-result-object p0

    const/4 v8, 0x5

    new-array v8, v8, [Lqzf;

    aput-object v0, v8, v4

    aput-object v5, v8, v3

    aput-object v6, v8, v1

    aput-object v7, v8, v2

    const/4 v0, 0x4

    aput-object p0, v8, v0

    invoke-static {v8}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    new-instance v0, Lpr0;

    invoke-direct {v0, p0, v4}, Lpr0;-><init>(Lap5;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lur0;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    iget-object v5, p0, Lur0;->k:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8d;

    iget-object v5, v5, Lb8d;->e:Llp10;

    iget-object p0, p0, Lur0;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    iget-object p0, p0, Lh9d;->e:Llp10;

    new-array v2, v2, [Lqzf;

    aput-object v0, v2, v4

    aput-object v5, v2, v3

    aput-object p0, v2, v1

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    new-instance v0, Lpr0;

    invoke-direct {v0, p0, v3}, Lpr0;-><init>(Lap5;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lhq0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lhq0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ljr0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Ljr0;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
