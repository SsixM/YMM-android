.class public final synthetic Lnl60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Z

.field public final synthetic d:Lsl60;


# direct methods
.method public synthetic constructor <init>(Lvg7;ZLsl60;I)V
    .locals 0

    iput p4, p0, Lnl60;->a:I

    iput-object p1, p0, Lnl60;->b:Lvg7;

    iput-boolean p2, p0, Lnl60;->c:Z

    iput-object p3, p0, Lnl60;->d:Lsl60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnl60;->a:I

    sget-object v1, Lyj7;->a:Ldqh;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x12

    const/4 v5, 0x0

    and-int/lit8 v5, v5, 0x1f

    const/4 v5, 0x0

    iget-object v6, p0, Lnl60;->d:Lsl60;

    iget-boolean v7, p0, Lnl60;->c:Z

    iget-object p0, p0, Lnl60;->b:Lvg7;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltkd;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    iget v0, p1, Ltkd;->a:F

    move-object v11, p2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr p3, v8

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_2

    move v0, v10

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    and-int/lit8 v4, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18c4e37d

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    if-eqz v7, :cond_4

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    iget-object v2, v6, Lsl60;->c:Lzpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lne60;

    invoke-direct {v3, v2, v9}, Lne60;-><init>(Lzpr;I)V

    invoke-static {v0, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    iget-object v2, v6, Lsl60;->c:Lzpr;

    iget-object v3, v6, Lsl60;->h:Lpl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loe60;

    invoke-direct {v4, v3, v2, v10}, Loe60;-><init>(Lkotlin/jvm/functions/Function0;Lzpr;I)V

    invoke-static {v0, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    new-instance v2, Lcw50;

    const/16 v1, 0x15

    invoke-direct {v2, v1}, Lcw50;-><init>(I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    :cond_4
    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v3, p2, p3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v9, v8

    :goto_2
    or-int/2addr p3, v9

    :cond_7
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_8

    goto :goto_3

    :cond_8
    move v10, v5

    :goto_3
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6bb6c914

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    if-eqz v7, :cond_a

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    iget-object v2, v6, Lsl60;->c:Lzpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lne60;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lne60;-><init>(Lzpr;I)V

    invoke-static {v0, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    iget-object v2, v6, Lsl60;->c:Lzpr;

    iget-object v3, v6, Lsl60;->h:Lpl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loe60;

    invoke-direct {v4, v3, v2, v8}, Loe60;-><init>(Lkotlin/jvm/functions/Function0;Lzpr;I)V

    invoke-static {v0, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    new-instance v2, Lcw50;

    const/16 v1, 0x16

    invoke-direct {v2, v1}, Lcw50;-><init>(I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    :cond_a
    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v3, p2, p3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
