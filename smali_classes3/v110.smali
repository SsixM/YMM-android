.class public final synthetic Lv110;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lv110;->a:I

    iput-object p1, p0, Lv110;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv110;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lv110;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lv110;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x35

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    iget-object v7, v0, Lv110;->d:Ljava/lang/Object;

    iget-object v8, v0, Lv110;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Le970;

    move-object v11, v7

    check-cast v11, Lo070;

    move-object/from16 v10, p1

    check-cast v10, Lt670;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, v7, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v15, v1, 0x70

    iget-wide v12, v0, Lv110;->b:J

    invoke-static/range {v9 .. v15}, Lx870;->a(Le970;Lt670;Lo070;JLak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ll9q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_5

    move-object v11, v9

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v10, v4

    :cond_5
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_6

    move v2, v6

    :cond_6
    and-int/lit8 v3, v10, 0x1

    move-object v6, v9

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    and-int/lit8 v2, v10, 0xe

    iget-wide v4, v0, Lv110;->b:J

    move-object v3, v7

    move v7, v2

    move-object v2, v8

    invoke-static/range {v1 .. v7}, Ls0s;->e(Lin4;Ll9q;Lkotlin/jvm/functions/Function0;JLak7;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
