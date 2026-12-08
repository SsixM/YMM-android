.class public final synthetic Lpva;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ltf30;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;JJJJIZIILkotlin/jvm/functions/Function1;Ltf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpva;->a:Ljava/lang/String;

    iput-object p2, p0, Lpva;->b:Lyqn;

    iput-wide p3, p0, Lpva;->c:J

    iput-wide p5, p0, Lpva;->d:J

    iput-wide p7, p0, Lpva;->e:J

    iput-wide p9, p0, Lpva;->f:J

    iput p11, p0, Lpva;->g:I

    iput-boolean p12, p0, Lpva;->h:Z

    iput p13, p0, Lpva;->i:I

    iput p14, p0, Lpva;->j:I

    iput-object p15, p0, Lpva;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpva;->l:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Li630;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    iget v3, v10, Li630;->a:I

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

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0x8

    iget-object v2, v0, Lpva;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lpva;->b:Lyqn;

    move-object v4, v2

    iget-wide v2, v0, Lpva;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lpva;->d:J

    move-object v7, v6

    move-object v9, v7

    iget-wide v7, v0, Lpva;->e:J

    move-object v11, v9

    move-object v13, v11

    iget-wide v11, v0, Lpva;->f:J

    move-object v14, v13

    iget v13, v0, Lpva;->g:I

    move-object v15, v14

    iget-boolean v14, v0, Lpva;->h:Z

    move-object/from16 v16, v15

    iget v15, v0, Lpva;->i:I

    iget v6, v0, Lpva;->j:I

    iget-object v9, v0, Lpva;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lpva;->l:Ltf30;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    move-object/from16 v0, v16

    const v9, 0x1d2154a2

    and-int/lit16 v9, v9, 0x5dad

    const/4 v9, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
