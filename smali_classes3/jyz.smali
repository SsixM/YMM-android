.class public final synthetic Ljyz;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk6o;

.field public final synthetic c:Ltf30;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk6o;Ltf30;JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyz;->a:Ljava/lang/String;

    iput-object p2, p0, Ljyz;->b:Lk6o;

    iput-object p3, p0, Ljyz;->c:Ltf30;

    iput-wide p4, p0, Ljyz;->d:J

    iput-object p6, p0, Ljyz;->e:Ljava/lang/String;

    iput-wide p7, p0, Ljyz;->f:J

    iput-object p9, p0, Ljyz;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v8

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v9

    iget-object v1, v0, Ljyz;->b:Lk6o;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Llzv;

    const v3, 0x6cd60a8e

    rsub-int v3, v3, 0x68e4

    add-int/lit16 v3, v3, 0x584

    not-int v3, v3

    const/high16 v3, 0x525b0000

    const/4 v3, 0x6

    invoke-direct {v4, v1, v3}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget-object v5, v0, Ljyz;->a:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v10, v0, Ljyz;->c:Ltf30;

    iget-wide v11, v0, Ljyz;->d:J

    iget-object v13, v0, Ljyz;->e:Ljava/lang/String;

    iget-wide v14, v0, Ljyz;->f:J

    iget-object v0, v0, Ljyz;->g:Ljava/lang/String;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v5 .. v20}, Loyz;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLtf30;JLjava/lang/String;JLjava/lang/String;ZLyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
