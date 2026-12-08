.class public final synthetic Lbx1;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbx1;->a:I

    iput-wide p2, p0, Lbx1;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltkd;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    iget v4, v1, Ltkd;->a:F

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lbx1;->a:I

    invoke-static {v2, v6, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    new-instance v13, Lz84;

    iget-wide v2, v0, Lbx1;->b:J

    const/16 v0, 0x9

    invoke-direct {v13, v2, v3, v0}, Lz84;-><init>(JI)V

    sget-object v0, Lvqn;->a:Lvqn;

    iget v1, v1, Ltkd;->a:F

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0x38

    const v8, 0x46862048

    mul-int/lit8 v8, v8, 0x4a

    or-int/lit8 v8, v8, 0x35

    const/16 v8, 0x6614

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
