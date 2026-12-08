.class public final synthetic Lq490;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le590;


# direct methods
.method public synthetic constructor <init>(Le590;I)V
    .locals 0

    iput p2, p0, Lq490;->a:I

    iput-object p1, p0, Lq490;->b:Le590;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lq490;->a:I

    iget-object p0, p0, Lq490;->b:Le590;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le590;->a:Lt5;

    invoke-virtual {v0, p0}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl90;

    return-object p0

    :pswitch_0
    new-instance v0, Lw490;

    invoke-direct {v0, p0}, Lw490;-><init>(Le590;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Le590;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz290;

    check-cast p0, Lf390;

    invoke-virtual {p0}, Lf390;->c()La390;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le590;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz290;

    check-cast p0, Lf390;

    invoke-virtual {p0}, Lf390;->a()Lva90;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le590;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz290;

    check-cast p0, Lf390;

    invoke-virtual {p0}, Lf390;->b()Le390;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Le590;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln590;

    iget-object v1, p0, Le590;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    iget-object v1, p0, Le590;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi90;

    iget-object v1, v1, Loi90;->d:Lr790;

    sget-object v1, Lt490;->a:[Lt490;

    iget-object v1, p0, Le590;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk590;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg4w;

    new-instance v3, Ls490;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x6a

    xor-int/lit16 v1, v1, 0xea1

    const/4 v1, 0x1

    invoke-direct {v3, p0, v1}, Ls490;-><init>(Le590;I)V

    new-instance v4, Ls490;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ls490;-><init>(Le590;I)V

    new-instance v5, Ls490;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Ls490;-><init>(Le590;I)V

    new-instance v6, Ls490;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Ls490;-><init>(Le590;I)V

    new-instance v7, Lr490;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lr490;-><init>(Le590;I)V

    move v9, v8

    new-instance v8, Lr490;

    invoke-direct {v8, p0, v1}, Lr490;-><init>(Le590;I)V

    move v1, v9

    new-instance v9, Ls490;

    invoke-direct {v9, p0, v1}, Ls490;-><init>(Le590;I)V

    invoke-direct/range {v2 .. v9}, Lg4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Le590;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo290;

    check-cast v1, Lp290;

    invoke-virtual {v1}, Lp290;->a()Lwi90;

    move-result-object v1

    new-instance v9, Lb590;

    invoke-direct {v9, v1}, Lb590;-><init>(Lwi90;)V

    iget-object v1, p0, Le590;->t:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lw490;

    iget-object v1, p0, Le590;->p:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, La390;

    iget-object v1, p0, Le590;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le390;

    invoke-virtual {v3}, Le390;->b()Lnr80;

    move-result-object v6

    iget-object v3, p0, Le590;->w:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lw590;

    iget-object v3, p0, Le590;->u:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lxc90;

    iget-object v3, p0, Le590;->v:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Led90;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le390;

    invoke-virtual {v3}, Le390;->a()Lkp50;

    move-result-object v5

    iget-object p0, p0, Le590;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lva90;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le390;

    invoke-virtual {p0}, Le390;->c()Lm;

    move-result-object v3

    check-cast v0, Lm590;

    move-object v4, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v14}, Lm590;->a(Lm;Lg4w;Lkp50;Lnr80;La390;Lw490;Lb590;Lw590;Lva90;Lxc90;Led90;Landroid/content/Context;)Ln790;

    move-result-object p0

    return-object p0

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
