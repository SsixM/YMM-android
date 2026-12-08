.class public final Lwou;
.super Ljava/lang/Object;

# interfaces
.implements Ly9u;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lz6l;

.field public final b:Ljava/util/Set;

.field public final c:Lp760;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5e7b981a

    add-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x6f

    sget-object v0, Laau;->h:Laau;

    sget-object v1, Laau;->b:Laau;

    filled-new-array {v0, v1}, [Laau;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwou;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lz6l;Lp760;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a66

    mul-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x5b3f

    sget-object v0, Lwou;->d:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwou;->a:Lz6l;

    iput-object v0, p0, Lwou;->b:Ljava/util/Set;

    iput-object p2, p0, Lwou;->c:Lp760;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lwou;->c:Lp760;

    iget-object v3, v2, Lp760;->c:Ljava/lang/Object;

    check-cast v3, Ly9u;

    instance-of v4, v1, Lvou;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lvou;

    iget v5, v4, Lvou;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvou;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvou;

    invoke-direct {v4, v0, v1}, Lvou;-><init>(Lwou;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lvou;->p:Ljava/lang/Object;

    const/high16 v5, 0x22c20000

    add-int/lit16 v5, v5, 0x1fc6

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lvou;->r:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v4, Lvou;->m:I

    iget v12, v4, Lvou;->l:I

    iget-object v13, v4, Lvou;->k:Lzdx;

    iget-object v14, v4, Lvou;->j:Ljava/lang/Object;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v0, v4

    move v3, v9

    move/from16 v16, v10

    move v8, v12

    move-object v4, v13

    move-object v1, v14

    goto/16 :goto_4

    :cond_3
    iget v6, v4, Lvou;->o:I

    iget v12, v4, Lvou;->n:I

    iget v13, v4, Lvou;->m:I

    iget v14, v4, Lvou;->l:I

    iget-object v15, v4, Lvou;->k:Lzdx;

    iget-object v8, v4, Lvou;->j:Ljava/lang/Object;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move v8, v6

    move v6, v13

    move v13, v12

    move-object/from16 v12, v18

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x1f4

    iput-wide v12, v1, Lzdx;->a:J

    move-object v6, v4

    move v12, v7

    move v8, v9

    move-object v4, v1

    move-object/from16 v1, p1

    :goto_1
    if-ge v12, v8, :cond_c

    iput-object v1, v6, Lvou;->j:Ljava/lang/Object;

    iput-object v4, v6, Lvou;->k:Lzdx;

    iput v8, v6, Lvou;->l:I

    iput v12, v6, Lvou;->m:I

    iput v12, v6, Lvou;->n:I

    iput v7, v6, Lvou;->o:I

    iput v10, v6, Lvou;->r:I

    invoke-virtual {v2, v1, v6}, Lp760;->c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v15, v4

    move-object v4, v6

    move v14, v8

    move v6, v12

    move-object v12, v1

    move v8, v7

    move-object v1, v13

    move v13, v6

    :goto_2
    check-cast v1, Lz9u;

    iget-object v7, v1, Lz9u;->b:Lbau;

    move/from16 v16, v10

    iget-object v10, v7, Lbau;->a:Laau;

    sget-object v11, Laau;->a:Laau;

    if-ne v10, v11, :cond_6

    move-object/from16 p1, v1

    goto/16 :goto_5

    :cond_6
    iget-object v11, v0, Lwou;->b:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, " is unsuccessful with result: "

    const-string v9, "WithRetriesOperationDecorator"

    move-object/from16 p1, v1

    iget-object v1, v0, Lwou;->a:Lz6l;

    if-eqz v10, :cond_a

    sget-object v10, Lc6l;->f:Lc6l;

    invoke-interface {v1, v10}, Lz6l;->b(Lc6l;)Z

    move-result v17

    if-eqz v17, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v17}, Ly9u;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Retrying"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v9, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v3

    :goto_3
    iget-wide v0, v15, Lzdx;->a:J

    iput-object v12, v4, Lvou;->j:Ljava/lang/Object;

    iput-object v15, v4, Lvou;->k:Lzdx;

    iput v14, v4, Lvou;->l:I

    iput v6, v4, Lvou;->m:I

    iput v13, v4, Lvou;->n:I

    iput v8, v4, Lvou;->o:I

    const/4 v3, 0x2

    iput v3, v4, Lvou;->r:I

    invoke-static {v0, v1, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v4

    move-object v1, v12

    move v8, v14

    move-object v4, v15

    :goto_4
    iget-wide v9, v4, Lzdx;->a:J

    long-to-double v9, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    const-wide/16 v11, 0x7d0

    cmp-long v7, v9, v11

    if-lez v7, :cond_9

    move-wide v9, v11

    :cond_9
    iput-wide v9, v4, Lzdx;->a:J

    add-int/lit8 v12, v6, 0x1

    move-object v6, v0

    move v9, v3

    move/from16 v10, v16

    move-object/from16 v3, v17

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v3

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v17 .. v17}, Ly9u;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Error is not retryable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v9, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-object p1

    :cond_c
    move-object v0, v11

    iput-object v0, v6, Lvou;->j:Ljava/lang/Object;

    iput-object v0, v6, Lvou;->k:Lzdx;

    const/4 v0, 0x3

    iput v0, v6, Lvou;->r:I

    invoke-virtual {v2, v1, v6}, Lp760;->c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_6
    return-object v5

    :cond_d
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwou;->c:Lp760;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Ly9u;

    invoke-interface {p0}, Ly9u;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
