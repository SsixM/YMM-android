.class public final synthetic Ldw50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw50;

.field public final synthetic c:Lhue;


# direct methods
.method public synthetic constructor <init>(Lgw50;Lhue;)V
    .locals 1

    const v0, 0x54100b2b

    or-int/lit16 v0, v0, 0xdfc

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Ldw50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw50;->b:Lgw50;

    iput-object p2, p0, Ldw50;->c:Lhue;

    return-void
.end method

.method public synthetic constructor <init>(Lgw50;Lhue;I)V
    .locals 0

    const p3, 0x28064ebb

    move p3, p3

    not-int p3, p3

    rsub-int/lit8 p3, p3, 0x6d

    const/4 p3, 0x1

    iput p3, p0, Ldw50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw50;->b:Lgw50;

    iput-object p2, p0, Ldw50;->c:Lhue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldw50;->a:I

    iget-object v2, v0, Ldw50;->b:Lgw50;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x41

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v3

    iget-object v0, v0, Ldw50;->c:Lhue;

    invoke-static {v2, v0, v1, v3}, Ll1s;->I(Lgw50;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v4, v8, :cond_1

    new-instance v4, Lcw50;

    invoke-direct {v4, v5}, Lcw50;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v14, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x409dec6a

    add-int/lit8 v9, v9, 0xa

    mul-int/lit8 v9, v9, 0x3

    const/4 v9, 0x1

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v10, v14, Lgk7;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v14, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v14, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v14, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v14, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v8, :cond_4

    :cond_3
    new-instance v4, Lxg40;

    const/16 v1, 0xa

    invoke-direct {v4, v1, v2}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lj96;->i:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v3, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    const/16 v15, 0x40

    const/16 v16, 0x38

    iget-object v9, v0, Ldw50;->c:Lhue;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
