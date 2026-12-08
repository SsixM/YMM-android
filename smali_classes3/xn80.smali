.class public final synthetic Lxn80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxn80;->a:I

    iput-object p1, p0, Lxn80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxn80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lxn80;->a:I

    iput-object p1, p0, Lxn80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxn80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxn80;->a:I

    sget-object v1, Lyj7;->a:Ldqh;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lxn80;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxn80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lip80;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lma70;->d(Lip80;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lma70;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ldp80;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lma70;->f(Ldp80;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lno80;

    check-cast v5, Lrv8;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    new-instance p2, Llo80;

    invoke-direct {p2, p0, v5}, Llo80;-><init>(Lno80;Lrv8;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Llo80;

    invoke-static {p2, p1, v3}, Lea70;->b(Llo80;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lvnn;

    move-object v0, v5

    check-cast v0, Lyn80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_5

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lhx70;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x0

    const-class v5, Lvnn;

    const-string v6, "hide"

    const-string v7, "hide()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lfjj;

    move-object p0, v2

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lyn80;->m:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lno80;

    invoke-virtual {p1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v5, Lhx70;

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v6, 0x0

    const-class v8, Lno80;

    const-string v9, "onCloseWizardClick"

    const-string v10, "onCloseWizardClick()V"

    invoke-direct/range {v5 .. v12}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_7
    check-cast v0, Lfjj;

    move-object p2, v0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const v3, 0x764397ca

    shl-int/lit8 v3, v3, 0x3e

    const-class v3, Lvnn;

    move-object v2, v4

    const-string v4, "hide"

    const-string v5, "hide()V"

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_9
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p1

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lrb70;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_a
    move-object v8, p1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
