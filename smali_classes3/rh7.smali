.class public final Lrh7;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# static fields
.field public static final b:Lrh7;

.field public static final c:Lrh7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrh7;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrh7;-><init>(I)V

    sput-object v0, Lrh7;->b:Lrh7;

    new-instance v0, Lrh7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrh7;-><init>(I)V

    sput-object v0, Lrh7;->c:Lrh7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lrh7;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x492

    const/16 v3, 0x80

    const/16 v4, 0x100

    const/16 v5, 0x10

    const/high16 v6, 0x5aa00000

    shr-int/lit8 v6, v6, 0x36

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v10, p2

    check-cast v10, Lqr6;

    iget-wide v10, v10, Lqr6;->a:J

    move-object/from16 v12, p3

    check-cast v12, Lyqn;

    move-object/from16 v13, p4

    check-cast v13, Lak7;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v7, v14

    goto :goto_0

    :cond_1
    move v7, v14

    :goto_0
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    move-object v8, v13

    check-cast v8, Lgk7;

    invoke-virtual {v8, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-object v5, v13

    check-cast v5, Lgk7;

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr v7, v3

    :cond_5
    and-int/lit16 v3, v7, 0x493

    if-eq v3, v2, :cond_6

    move v1, v9

    :cond_6
    and-int/lit8 v2, v7, 0x1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit16 v1, v7, 0x3fe

    move/from16 p0, v0

    move/from16 p1, v1

    move-wide/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lw59;->l(IIJLak7;Lyqn;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v10, p2

    check-cast v10, Lqr6;

    iget-wide v10, v10, Lqr6;->a:J

    move-object/from16 v12, p3

    check-cast v12, Lyqn;

    move-object/from16 v13, p4

    check-cast v13, Lak7;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_9

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_8

    move v7, v8

    :cond_8
    or-int/2addr v7, v14

    goto :goto_2

    :cond_9
    move v7, v14

    :goto_2
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_b

    move-object v8, v13

    check-cast v8, Lgk7;

    invoke-virtual {v8, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_a

    move v5, v6

    :cond_a
    or-int/2addr v7, v5

    :cond_b
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_d

    move-object v5, v13

    check-cast v5, Lgk7;

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v4

    :cond_c
    or-int/2addr v7, v3

    :cond_d
    and-int/lit16 v3, v7, 0x493

    if-eq v3, v2, :cond_e

    move v1, v9

    :cond_e
    and-int/lit8 v2, v7, 0x1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int/lit16 v1, v7, 0x3fe

    move/from16 p0, v0

    move/from16 p1, v1

    move-wide/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lw59;->k(IIJLak7;Lyqn;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
