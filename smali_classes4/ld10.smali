.class public final synthetic Lld10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lid10;


# direct methods
.method public synthetic constructor <init>(JLid10;)V
    .locals 1

    const v0, 0x16736760

    const/4 v0, 0x1

    iput v0, p0, Lld10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lld10;->b:J

    iput-object p3, p0, Lld10;->c:Lid10;

    return-void
.end method

.method public synthetic constructor <init>(Lid10;J)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x3cb5

    or-int/lit8 v0, v0, 0x2f

    const v0, 0x4dcce88d    # 4.2972406E8f

    const/4 v0, 0x0

    iput v0, p0, Lld10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld10;->c:Lid10;

    iput-wide p2, p0, Lld10;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lld10;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lld10;->c:Lid10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_0

    move v4, v5

    :cond_0
    and-int/lit8 v1, v8, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "special_subtitle"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    iget-wide v10, v0, Lld10;->b:J

    invoke-static {v10, v11}, Lsg00;->T(J)I

    move-result v0

    invoke-static {v0}, Lvqh;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "color_special_subtitle"

    invoke-static {v1, v2, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    iget-object v8, v6, Lid10;->c:Ljava/lang/String;

    const/16 v27, 0xc30

    const v28, 0x1d7f8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v8 .. v28}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v25, v7

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_3

    move-object v9, v7

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v8, v9

    :cond_3
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_4

    move v4, v5

    :cond_4
    and-int/2addr v5, v8

    check-cast v7, Lgk7;

    invoke-virtual {v7, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v8, v6, Lid10;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->k:Lg34;

    invoke-interface {v1, v2, v3}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const-string v2, "special_title"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    iget-wide v10, v0, Lld10;->b:J

    invoke-static {v10, v11}, Lsg00;->T(J)I

    move-result v0

    invoke-static {v0}, Lvqh;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "color_special_title"

    invoke-static {v1, v2, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    const/16 v27, 0xc30

    const v28, 0x1d7f8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v8 .. v28}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v25, v7

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
