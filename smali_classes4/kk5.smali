.class public final Lkk5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Luj5;

.field public final c:Ljk5;

.field public final d:Ljk5;

.field public final e:Ljk5;

.field public final f:Llp10;

.field public final g:Lvnn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx5o;

    const-class v1, Lkk5;

    const-string v2, "items"

    const-string v3, "getItems()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x1f3b6b5e

    ushr-int/lit8 v2, v2, 0x41

    or-int/lit8 v2, v2, 0x2e

    new-instance v2, Lx5o;

    const-string v3, "selection"

    const-string v5, "getSelection()Lru/yandex/music/cast/picker/api/data/CastSelection;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "explanation"

    const-string v6, "getExplanation()Lru/yandex/music/cast/picker/api/data/CastExplanation;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lkk5;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Luj5;Ljava/util/List;Lwk5;Ljj5;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lkk5;->b:Luj5;

    new-instance p1, Ljk5;

    check-cast p3, Ljava/util/List;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Ljk5;-><init>(Ljava/lang/Object;Lkk5;I)V

    iput-object p1, p0, Lkk5;->c:Ljk5;

    new-instance p1, Ljk5;

    const/4 p3, 0x1

    invoke-direct {p1, p4, p0, p3}, Ljk5;-><init>(Ljava/lang/Object;Lkk5;I)V

    iput-object p1, p0, Lkk5;->d:Ljk5;

    new-instance p1, Ljk5;

    const/4 p3, 0x2

    invoke-direct {p1, p5, p0, p3}, Ljk5;-><init>(Ljava/lang/Object;Lkk5;I)V

    iput-object p1, p0, Lkk5;->e:Ljk5;

    new-instance p1, Llk5;

    sget-object p3, Lv6e;->a:Lv6e;

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4, p2, p2}, Llk5;-><init>(Ljava/util/List;Lb8f;ZZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkk5;->f:Llp10;

    new-instance p1, Lvnn;

    const p2, 0x6529073f

    rsub-int p2, p2, 0x3470

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lvnn;-><init>(I)V

    iput-object p1, p0, Lkk5;->g:Lvnn;

    return-void
.end method

.method public static final a(Lkk5;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lkk5;->a:Landroidx/fragment/app/s;

    iget-object v2, v0, Lkk5;->f:Llp10;

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llk5;

    iget-object v5, v0, Lkk5;->c:Ljk5;

    sget-object v6, Lkk5;->h:[Lqjj;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-interface {v5, v0, v6}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x5

    shl-int/lit8 v10, v10, 0x31

    or-int/lit8 v10, v10, 0x29

    const/4 v10, 0x1

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgk5;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lkk5;->d:Ljk5;

    sget-object v13, Lkk5;->h:[Lqjj;

    aget-object v13, v13, v10

    invoke-interface {v12, v0, v13}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwk5;

    invoke-virtual {v12, v8}, Lwk5;->c(Lgk5;)Lxk5;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Liqa;

    invoke-virtual {v8}, Lgk5;->a()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lhqa;

    move/from16 v19, v7

    iget v7, v8, Lgk5;->b:I

    invoke-direct {v15, v7}, Lhqa;-><init>(I)V

    invoke-virtual {v8}, Lgk5;->c()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v8}, Lgk5;->b()Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    move-object/from16 v16, v7

    instance-of v7, v8, Lak5;

    if-nez v7, :cond_5

    sget-object v11, Lbk5;->c:Lbk5;

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    instance-of v11, v8, Lck5;

    if-nez v11, :cond_5

    instance-of v11, v8, Lfk5;

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v10, :cond_7

    if-ne v11, v9, :cond_6

    sget-object v9, Lyk5;->b:Lyk5;

    :goto_2
    move-object/from16 v17, v9

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    sget-object v9, Lyk5;->c:Lyk5;

    goto :goto_2

    :cond_8
    sget-object v9, Lyk5;->a:Lyk5;

    goto :goto_2

    :goto_3
    instance-of v9, v8, Lfk5;

    if-eqz v9, :cond_a

    check-cast v8, Lfk5;

    iget-boolean v10, v8, Lfk5;->f:Z

    :cond_9
    :goto_4
    move/from16 v18, v10

    goto :goto_5

    :cond_a
    instance-of v9, v8, Lck5;

    if-eqz v9, :cond_b

    check-cast v8, Lck5;

    iget-object v7, v8, Lck5;->e:Ldl5;

    iget-boolean v10, v7, Ldl5;->a:Z

    goto :goto_4

    :cond_b
    if-nez v7, :cond_9

    sget-object v7, Lbk5;->c:Lbk5;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_5
    invoke-direct/range {v13 .. v18}, Liqa;-><init>(Ljava/lang/String;Lhqa;Ljava/lang/String;Lyk5;Z)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v19

    goto/16 :goto_0

    :cond_d
    move/from16 v19, v7

    sget-object v5, Lbra;->b:Lbra;

    const-class v7, Ln6f;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v7, Lpd00;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v5, v7}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v5

    check-cast v5, Lpd00;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lkk5;->c:Ljk5;

    sget-object v7, Lkk5;->h:[Lqjj;

    aget-object v7, v7, v19

    invoke-interface {v5, v0, v7}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgk5;

    instance-of v7, v7, Lck5;

    if-eqz v7, :cond_f

    move v7, v10

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 v7, v19

    :goto_7
    iget-object v5, v0, Lkk5;->e:Ljk5;

    sget-object v8, Lkk5;->h:[Lqjj;

    aget-object v8, v8, v9

    invoke-interface {v5, v0, v8}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljj5;

    if-eqz v5, :cond_11

    iget-object v8, v5, Ljj5;->a:Ljava/lang/String;

    iget-object v9, v5, Ljj5;->b:Ljava/lang/String;

    iget-object v5, v5, Ljj5;->c:Ljava/lang/String;

    new-instance v10, Lb8f;

    invoke-direct {v10, v8, v9, v5}, Lb8f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :goto_8
    invoke-static {}, Lp8g;->l()Lx0e;

    move-result-object v5

    instance-of v5, v5, Lw0e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llk5;

    invoke-direct {v4, v6, v10, v7, v5}, Llk5;-><init>(Ljava/util/List;Lb8f;ZZ)V

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void
.end method
