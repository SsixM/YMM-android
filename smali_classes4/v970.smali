.class public final Lv970;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lg970;

.field public final g:Lkhc;

.field public final h:Lm970;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg970;Lkhc;Lm970;Lan20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsrh;

    invoke-direct {v0, p2, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v0, p0, Lv970;->d:Lsrh;

    iput-object p1, p0, Lv970;->e:Landroid/content/Context;

    iput-object p2, p0, Lv970;->f:Lg970;

    iput-object p3, p0, Lv970;->g:Lkhc;

    iput-object p4, p0, Lv970;->h:Lm970;

    new-instance p1, Lsv40;

    iget-object p2, p2, Lg970;->d:Ljava/lang/String;

    const p3, 0x1c6266fc

    ushr-int/lit8 p3, p3, 0x66

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lsv40;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lv970;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lv970;->f:Lg970;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lv970;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lv970;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lfw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lu970;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu970;

    iget v4, v3, Lu970;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu970;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu970;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lu970;-><init>(Lv970;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lu970;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lu970;->m:I

    iget-object v6, v0, Lv970;->i:Llp10;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lv970;->f:Lg970;

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v3, Lu970;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv970;->m()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7193cbfa

    add-int/lit8 v2, v2, 0x23

    not-int v2, v2

    new-instance v2, Lsv40;

    iget-object v5, v9, Lg970;->d:Ljava/lang/String;

    invoke-direct {v2, v5, v10}, Lsv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Lu970;->j:Z

    iput v10, v3, Lu970;->m:I

    iget-object v2, v0, Lv970;->h:Lm970;

    check-cast v2, Lo970;

    invoke-virtual {v2, v9, v1, v3}, Lo970;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_e

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lz970;

    iget-object v5, v2, Lz970;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_7

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lff60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lv970;->e:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lff60;->a:Ljava/lang/String;

    iget-object v10, v7, Lff60;->b:Ljava/lang/String;

    iget-object v7, v7, Lff60;->c:Ljava/util/ArrayList;

    move-object/from16 v17, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v18, v14

    invoke-static {v7, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_6

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lel60;

    invoke-static {v7, v8}, Lfa70;->c(Lel60;Landroid/content/Context;)Lq970;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v20

    goto :goto_3

    :cond_6
    new-instance v7, Ls970;

    invoke-direct {v7, v11, v10, v5}, Ls970;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move/from16 v14, v18

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v13, 0xa

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_9

    invoke-virtual {v0}, Lv970;->m()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Lsv40;

    iget-object v7, v9, Lg970;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Lsv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    if-nez v5, :cond_d

    new-instance v5, Lfw40;

    iget-object v8, v9, Lg970;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls970;

    invoke-direct {v5, v8, v12, v10}, Lfw40;-><init>(Ljava/lang/String;Ljava/util/List;Ls970;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v8, Ls970;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljk0;

    iget-object v14, v8, Ls970;->a:Ljava/lang/String;

    sget-object v15, Lik0;->b:Lik0;

    iget-object v8, v8, Ls970;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v13, v14, v15, v11, v8}, Ljk0;-><init>(Ljava/lang/String;Lik0;II)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_5

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v16, 0x0

    throw v16

    :cond_b
    iget-object v2, v2, Lz970;->b:Lm94;

    iget-object v6, v0, Lv970;->g:Lkhc;

    invoke-virtual {v6, v5, v2}, Lkhc;->R(Ljava/util/ArrayList;Lm94;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iput-boolean v1, v3, Lu970;->j:Z

    const/4 v1, 0x2

    iput v1, v3, Lu970;->m:I

    iget-object v0, v0, Lv970;->d:Lsrh;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    :goto_7
    new-instance v0, Lic4;

    invoke-direct {v0, v9}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    return-object v7

    :cond_e
    move-object v7, v8

    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lv970;->m()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lsv40;

    iget-object v1, v9, Lg970;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v0, v1, v8}, Lsv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v9}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
