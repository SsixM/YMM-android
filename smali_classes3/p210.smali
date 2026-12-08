.class public final synthetic Lp210;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls210;


# direct methods
.method public synthetic constructor <init>(Ls210;I)V
    .locals 0

    iput p2, p0, Lp210;->a:I

    iput-object p1, p0, Lp210;->b:Ls210;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp210;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lp210;->b:Ls210;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ls210;->c:Z

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v4, p0, Ls210;->h:Llp10;

    iget-object v0, p0, Ls210;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqzf;

    iget-object v6, p0, Ls210;->k:Llp10;

    iget-object v0, p0, Ls210;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt2;

    check-cast v0, Lot2;

    iget-object v7, v0, Lot2;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio9;

    invoke-interface {v7}, Lio9;->getData()Lqzf;

    move-result-object v7

    move-object v8, v7

    const/16 v7, 0x549e

    shl-int/lit8 v7, v7, 0x29

    rsub-int v7, v7, 0x5f30

    xor-int/lit16 v7, v7, 0x5fd3

    new-instance v7, Lx90;

    const/4 v9, 0x6

    invoke-direct {v7, v8, v0, v9}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Luy00;

    invoke-direct {v0, p0, v3, v1}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Ldgy;

    invoke-direct {v8, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lr210;

    invoke-direct {v9, v3}, Lr210;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v9}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v0

    new-instance v1, Lq210;

    invoke-direct {v1, p0, v3, v2}, Lq210;-><init>(Ls210;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v2, p0, Ls210;->g:Llp10;

    :goto_0
    iget-object p0, p0, Ls210;->d:Lsm8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, p0, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Ls210;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy2;

    check-cast v0, Ldu2;

    invoke-virtual {v0}, Ldu2;->k()Ln1g;

    move-result-object v3

    new-instance v4, Lx90;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v0, v5}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object p0, p0, Ls210;->i:Llp10;

    new-instance v0, Lpk2;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Lpk2;-><init>(Lqzf;I)V

    new-array p0, v1, [Lqzf;

    const/4 v1, 0x0

    aput-object v4, p0, v1

    aput-object v0, p0, v2

    invoke-static {p0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
