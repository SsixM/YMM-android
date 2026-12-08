.class public final synthetic Lhv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, Lhv4;->a:I

    iput-boolean p4, p0, Lhv4;->b:Z

    iput-wide p2, p0, Lhv4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhv4;->a:I

    const v2, 0x7f140971

    const v3, 0x7f140da0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-boolean v7, v0, Lhv4;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v8

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v7, :cond_1

    const v1, 0x7f0803e3

    goto :goto_1

    :cond_1
    const v1, 0x7f0803fb

    :goto_1
    invoke-static {v1, v5, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    if-eqz v7, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    iget-wide v11, v0, Lhv4;->c:J

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    and-int/2addr v8, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v8, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    if-ne v7, v6, :cond_8

    move v2, v3

    :goto_4
    if-nez v7, :cond_6

    const v1, 0x7f0803f6

    goto :goto_5

    :cond_6
    if-ne v7, v6, :cond_7

    const/16 v1, 0x5e29

    xor-int/lit8 v1, v1, 0x15

    const v1, 0x7f0803e2

    :goto_5
    invoke-static {v1, v5, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    invoke-static {v2, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v11, 0x0

    iget-wide v12, v0, Lhv4;->c:J

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
