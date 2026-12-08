.class public final synthetic Luy10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld020;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqr6;

.field public final synthetic f:Liz10;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;


# direct methods
.method public synthetic constructor <init>(Ld020;Lvg7;ZLjava/lang/String;Lqr6;Liz10;Lvg7;)V
    .locals 1

    const v0, 0x323b8954

    nop

    rsub-int/lit8 v0, v0, 0x49

    and-int/lit16 v0, v0, 0x7962

    const v0, 0x6eee9d01

    const/4 v0, 0x0

    iput v0, p0, Luy10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy10;->b:Ld020;

    iput-object p2, p0, Luy10;->g:Lvg7;

    iput-boolean p3, p0, Luy10;->c:Z

    iput-object p4, p0, Luy10;->d:Ljava/lang/String;

    iput-object p5, p0, Luy10;->e:Lqr6;

    iput-object p6, p0, Luy10;->f:Liz10;

    iput-object p7, p0, Luy10;->h:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Ld020;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;)V
    .locals 1

    const/16 v0, 0x7e64

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Luy10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy10;->b:Ld020;

    iput-boolean p2, p0, Luy10;->c:Z

    iput-object p3, p0, Luy10;->d:Ljava/lang/String;

    iput-object p4, p0, Luy10;->e:Lqr6;

    iput-object p5, p0, Luy10;->f:Liz10;

    iput-object p6, p0, Luy10;->g:Lvg7;

    iput-object p7, p0, Luy10;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Luy10;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v7, v3

    :cond_1
    and-int/lit8 v3, v7, 0x13

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    and-int/lit8 v2, v7, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Luy10;->b:Ld020;

    iget-object v1, v1, Ld020;->e:Lfml;

    if-nez v1, :cond_3

    const/4 v0, 0x4

    move v0, v0

    nop

    const v0, 0x288dfa26

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    const v2, 0x288dfa27

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    shl-int/lit8 v2, v7, 0x15

    const/high16 v3, 0x1c00000

    and-int v16, v2, v3

    iget-boolean v8, v0, Luy10;->c:Z

    iget-object v9, v0, Luy10;->d:Ljava/lang/String;

    iget-object v10, v0, Luy10;->e:Lqr6;

    iget-object v11, v0, Luy10;->f:Liz10;

    iget-object v12, v0, Luy10;->g:Lvg7;

    iget-object v13, v0, Luy10;->h:Lvg7;

    move-object v7, v1

    invoke-static/range {v7 .. v16}, Lozr;->h(Lfml;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;Lyqn;Lak7;I)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_6

    move-object v9, v7

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v3, v4

    :cond_5
    or-int/2addr v8, v3

    :cond_6
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_7

    move v5, v6

    :cond_7
    and-int/lit8 v2, v8, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v9, Luy10;

    iget-object v10, v0, Luy10;->b:Ld020;

    iget-boolean v11, v0, Luy10;->c:Z

    iget-object v12, v0, Luy10;->d:Ljava/lang/String;

    iget-object v13, v0, Luy10;->e:Lqr6;

    iget-object v14, v0, Luy10;->f:Liz10;

    iget-object v15, v0, Luy10;->h:Lvg7;

    iget-object v2, v0, Luy10;->g:Lvg7;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Luy10;-><init>(Ld020;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;)V

    const v0, 0x4a6d53d1    # 3888372.2f

    invoke-static {v0, v6, v9, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c00

    move-object v3, v1

    move-object v6, v7

    move-object v1, v10

    move-object/from16 v2, v16

    move v7, v0

    invoke-static/range {v1 .. v7}, Lf1s;->A(Ld020;Lkotlin/jvm/functions/Function2;Lmcq;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    move-object v6, v7

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
