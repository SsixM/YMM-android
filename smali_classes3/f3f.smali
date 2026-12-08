.class public final synthetic Lf3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyz50;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p7, 0x0

    add-int/lit8 p7, p7, 0x11

    rsub-int p7, p7, 0x23f5

    const/4 p7, 0x0

    iput p7, p0, Lf3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3f;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lf3f;->b:Z

    iput-boolean p3, p0, Lf3f;->c:Z

    iput-boolean p4, p0, Lf3f;->d:Z

    iput-object p5, p0, Lf3f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf3f;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLj020;Ljava/lang/String;ZZLxz00;)V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lf3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf3f;->b:Z

    iput-object p2, p0, Lf3f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf3f;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lf3f;->c:Z

    iput-boolean p5, p0, Lf3f;->d:Z

    iput-object p6, p0, Lf3f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lf3f;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lf3f;->g:Ljava/lang/Object;

    iget-object v4, v0, Lf3f;->f:Ljava/lang/Object;

    iget-object v5, v0, Lf3f;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lj020;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Lxz00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v5, Lj020;->e:Ljava/util/List;

    invoke-interface {v11}, Lxz00;->f()Lq010;

    move-result-object v14

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v12, Lqz10;

    const/16 v18, 0x37ed

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x0

    const-class v15, Lq010;

    const-string v16, "toggleSound"

    const-string v17, "toggleSound()V"

    invoke-direct/range {v12 .. v19}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_2
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v9, Lqz10;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v10, 0x0

    const-class v12, Lxz00;

    const-string v13, "onBackClick"

    const-string v14, "onBackClick()V"

    invoke-direct/range {v9 .. v16}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_4
    check-cast v5, Lfjj;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-boolean v6, v0, Lf3f;->b:Z

    iget-boolean v9, v0, Lf3f;->c:Z

    iget-boolean v10, v0, Lf3f;->d:Z

    move-object v14, v1

    move-object v11, v3

    invoke-static/range {v6 .. v15}, Lvzr;->p(ZLjava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_5
    move-object v14, v1

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v5

    check-cast v1, Lyz50;

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v2, v0, Lf3f;->b:Z

    iget-boolean v3, v0, Lf3f;->c:Z

    iget-boolean v4, v0, Lf3f;->d:Z

    invoke-static/range {v1 .. v8}, Lr99;->m(Lyz50;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
