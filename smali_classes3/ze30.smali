.class public final synthetic Lze30;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltf30;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;IJIILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze30;->a:Ljava/lang/String;

    iput-object p2, p0, Lze30;->b:Ltf30;

    iput p3, p0, Lze30;->c:I

    iput-wide p4, p0, Lze30;->d:J

    iput p6, p0, Lze30;->e:I

    iput p7, p0, Lze30;->f:I

    iput-object p8, p0, Lze30;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v4, Luun;

    new-instance v5, Lr41;

    iget-object v3, v0, Lze30;->a:Ljava/lang/String;

    invoke-direct {v5, v3}, Lr41;-><init>(Ljava/lang/String;)V

    iget-wide v6, v1, Lkn4;->b:J

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v8, 0x1

    const/high16 v8, 0x1f3b0000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmf8;->b(JIIIII)J

    move-result-wide v7

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llla;

    sget-object v1, Lmv7;->k:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lx6g;

    const/4 v12, 0x2

    const/16 v13, 0x20

    iget-object v6, v0, Lze30;->b:Ltf30;

    iget v11, v0, Lze30;->c:I

    invoke-direct/range {v4 .. v13}, Luun;-><init>(Lr41;Ltf30;JLlla;Lx6g;III)V

    move-object/from16 v21, v6

    invoke-static {v4, v3}, Lmds;->E(Luun;Ljava/lang/String;)I

    move-result v18

    new-instance v13, Li630;

    iget v1, v0, Lze30;->e:I

    invoke-direct {v13, v1}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x55fa

    const/4 v6, 0x0

    iget-wide v7, v0, Lze30;->d:J

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    iget v1, v0, Lze30;->f:I

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v0, v0, Lze30;->g:Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move/from16 v16, v1

    move-object/from16 v22, v2

    move-object v5, v3

    invoke-static/range {v5 .. v25}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
