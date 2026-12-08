.class public final synthetic Lv03;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltf30;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;Ljava/util/Map;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv03;->a:Ljava/lang/String;

    iput-object p2, p0, Lv03;->b:Ltf30;

    iput-object p3, p0, Lv03;->c:Ljava/util/Map;

    iput p4, p0, Lv03;->d:I

    iput p5, p0, Lv03;->e:I

    iput-object p6, p0, Lv03;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v1, v1, Lkn4;->b:J

    iget-object v13, v0, Lv03;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v0, Lv03;->b:Ltf30;

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lv03;->c:Ljava/util/Map;

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v1, v2}, Lgk7;->f(J)Z

    move-result v5

    or-int/2addr v3, v5

    iget v5, v0, Lv03;->d:I

    invoke-virtual {v11, v5}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget v6, v0, Lv03;->e:I

    invoke-virtual {v11, v6}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v8, v3, :cond_4

    :cond_3
    sget v28, Lvjk;->c:I

    const/16 v29, 0x0

    const v30, 0xdfffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v14

    invoke-static {v1, v2}, Lmf8;->i(J)I

    move-result v15

    invoke-static {v1, v2}, Lmf8;->h(J)I

    move-result v16

    new-instance v12, Li610;

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Li610;-><init>(Ljava/lang/String;Ltf30;IILjava/util/Map;II)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_4
    check-cast v8, Li610;

    sget-object v1, Lk610;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj610;

    invoke-static {v1, v8, v11}, Lk610;->a(Lj610;Li610;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lne30;

    if-nez v8, :cond_5

    const/4 v0, 0x5

    move v0, v0

    shl-int/lit8 v0, v0, 0x2d

    const v0, -0xb8272c

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v1, -0xb8272b

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    const/16 v12, 0x8

    const/4 v13, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lv03;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, Ls7s;->c(Lne30;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
