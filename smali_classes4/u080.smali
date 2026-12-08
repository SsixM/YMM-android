.class public final synthetic Lu080;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ln8f;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ltf30;


# direct methods
.method public synthetic constructor <init>(Ln8f;JZLjava/lang/String;ILtf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu080;->a:Ln8f;

    iput-wide p2, p0, Lu080;->b:J

    iput-boolean p4, p0, Lu080;->c:Z

    iput-object p5, p0, Lu080;->d:Ljava/lang/String;

    iput p6, p0, Lu080;->e:I

    iput-object p7, p0, Lu080;->f:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/4 v6, 0x1

    xor-int/lit8 v6, v6, 0x67

    const/16 v6, 0x14da

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lu080;->a:Ln8f;

    iget-wide v8, v0, Lu080;->b:J

    invoke-static {v3, v8, v9, v2, v5}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v3

    iget-boolean v4, v0, Lu080;->c:Z

    if-eqz v4, :cond_3

    invoke-static {v8, v9}, Lo770;->i(J)Leoi;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v6, Lr41;

    iget-object v5, v0, Lu080;->d:Ljava/lang/String;

    invoke-direct {v6, v5}, Lr41;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v4}, [Leoi;

    move-result-object v5

    invoke-static {v5}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v21

    filled-new-array {v3, v4}, [Leoi;

    move-result-object v3

    invoke-static {v1, v3}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v24

    const v28, 0x8000030

    const v29, 0x956fa

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    iget v1, v0, Lu080;->e:I

    const/16 v20, 0x0

    const/16 v22, 0x0

    iget-object v0, v0, Lu080;->f:Ltf30;

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move/from16 v19, v1

    move-object/from16 v26, v2

    invoke-static/range {v6 .. v29}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
