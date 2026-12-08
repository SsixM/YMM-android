.class public final Lzj4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzj4;->a:I

    iput-object p2, p0, Lzj4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzj4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzj4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzj4;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lzj4;->d:Ljava/lang/Object;

    iget-object v4, v0, Lzj4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzj4;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v8, v1, Lqr6;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v8, v9}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    move/from16 v16, v6

    and-int/lit8 v6, v16, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v6, v16, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v0, Lg370;

    iget-object v0, v0, Lg370;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v4, Ls470;

    check-cast v3, Ll370;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm370;

    iget-object v6, v1, Lm370;->a:Ljava/lang/String;

    iget-object v7, v1, Lm370;->e:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v10, v2, :cond_4

    :cond_3
    new-instance v10, Lu470;

    invoke-direct {v10, v5, v4, v3, v1}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v14, v1, 0x380

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lkns;->n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Lec0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luc6;

    check-cast v4, Lcde;

    check-cast v3, Lzhh;

    invoke-virtual {v0, v4, v3, v1, v2}, Luc6;->a(Ldde;Lzhh;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Lec0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luc6;

    check-cast v4, Lbde;

    check-cast v3, Lzhh;

    invoke-virtual {v0, v4, v3, v1, v2}, Luc6;->a(Ldde;Lzhh;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v5

    :goto_3
    and-int/2addr v2, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v0, Lyqn;

    new-instance v1, Lyj4;

    check-cast v4, Lx7k;

    check-cast v3, Lmcq;

    invoke-direct {v1, v4, v3, v5}, Lyj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    nop

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x30

    rsub-int v1, v1, 0x6d41

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
