.class public final synthetic Lsva;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lx41;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lr41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Ltf30;


# direct methods
.method public synthetic constructor <init>(Lx41;Lyqn;Lr41;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsva;->a:Lx41;

    iput-object p2, p0, Lsva;->b:Lyqn;

    iput-object p3, p0, Lsva;->c:Lr41;

    iput-wide p4, p0, Lsva;->d:J

    iput-wide p6, p0, Lsva;->e:J

    iput-wide p8, p0, Lsva;->f:J

    iput-wide p10, p0, Lsva;->g:J

    iput p12, p0, Lsva;->h:I

    iput-boolean p13, p0, Lsva;->i:Z

    iput p14, p0, Lsva;->j:I

    iput-object p15, p0, Lsva;->k:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsva;->l:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsva;->m:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Li630;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    iget v3, v9, Li630;->a:I

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lsva;->a:Lx41;

    iget-object v4, v3, Lx41;->a:Lr41;

    iget-object v6, v0, Lsva;->c:Lr41;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v7, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    new-instance v8, Luva;

    invoke-direct {v8, v6, v5}, Luva;-><init>(Lr41;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lsva;->b:Lyqn;

    invoke-static {v6, v5, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    iget-boolean v6, v3, Lx41;->b:Z

    if-eqz v6, :cond_5

    const/4 v6, 0x3

    :goto_2
    move v12, v6

    goto :goto_3

    :cond_5
    iget v6, v0, Lsva;->h:I

    goto :goto_2

    :goto_3
    iget v14, v3, Lx41;->c:I

    iget-object v6, v0, Lsva;->l:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v10, :cond_7

    :cond_6
    new-instance v8, Leba;

    const/4 v7, 0x5

    invoke-direct {v8, v6, v3, v7}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x8

    iget-wide v2, v0, Lsva;->d:J

    move-object/from16 v19, v1

    move-object v6, v4

    move-object v1, v5

    iget-wide v4, v0, Lsva;->e:J

    move-object v7, v6

    move-object v10, v7

    iget-wide v7, v0, Lsva;->f:J

    move-object v13, v10

    iget-wide v10, v0, Lsva;->g:J

    move-object v15, v13

    iget-boolean v13, v0, Lsva;->i:Z

    move-object/from16 v16, v15

    iget v15, v0, Lsva;->j:I

    iget-object v6, v0, Lsva;->k:Ljava/util/Map;

    iget-object v0, v0, Lsva;->m:Ltf30;

    const/high16 v20, 0x47670000    # 59136.0f

    const/16 v20, 0x43c3

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
