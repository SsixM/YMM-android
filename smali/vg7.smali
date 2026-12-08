.class public final Lvg7;
.super Ljava/lang/Object;

# interfaces
.implements Lsg7;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Ly9x;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lvg7;->a:I

    iput-boolean p2, p0, Lvg7;->b:Z

    iput-object p1, p0, Lvg7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILak7;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, p2}, Lvg7;->o(Lak7;)V

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lug7;

    const-string v6, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v2, 0x8

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x41

    const v1, 0x79feb103

    const/4 v1, 0x2

    const-class v3, Lvg7;

    const-string v5, "invoke"

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lak7;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lvg7;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILak7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, p2}, Lvg7;->o(Lak7;)V

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p1

    iget-object v1, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v1, Lohg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p3, p2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x4fc7

    new-instance v1, Lvc1;

    invoke-direct {v1, p0, p3, p1}, Lvc1;-><init>(Lvg7;Ljava/lang/Object;I)V

    iput-object v1, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final e(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 12

    move-object/from16 v10, p8

    check-cast v10, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, v10}, Lvg7;->o(Lak7;)V

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p9, v0

    iget-object v2, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x9

    invoke-static {v3, v2}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v2, Lxhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v11}, Lxhg;->j(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, Ltg7;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltg7;-><init>(Lvg7;Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v11
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    check-cast p6, Lak7;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lvg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 7

    check-cast p3, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, p3}, Lvg7;->o(Lak7;)V

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v1, Lqhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x1d5f

    and-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x13

    new-instance v1, Lfa6;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    check-cast p7, Lak7;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    invoke-virtual/range {p0 .. p8}, Lvg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lvg7;->a(ILak7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p3, p2, p1}, Lvg7;->d(ILak7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lvg7;->h(Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lvg7;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p8, Lak7;

    check-cast p9, Ljava/lang/Number;

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result p9

    invoke-virtual/range {p0 .. p9}, Lvg7;->e(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 10

    move-object v8, p4

    check-cast v8, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, v8}, Lvg7;->o(Lak7;)V

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const v0, 0x29b88884

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Lshg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v4 .. v9}, Lshg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, Lz30;

    const/16 v2, 0x19

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v9
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 10

    move-object v7, p5

    check-cast v7, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, v7}, Lvg7;->o(Lak7;)V

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    rsub-int v2, v2, 0x5738

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p6, v0

    iget-object v2, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-static {v3, v2}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v2, Luhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, Luhg;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v0, Lx22;

    const/16 v7, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(Lvg7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v8
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, v8}, Lvg7;->o(Lak7;)V

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x23dc

    add-int/lit16 v2, v2, 0x7a11

    not-int v2, v2

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v2, Lvhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v9}, Lvhg;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, Ly30;

    const/4 v8, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v9
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;
    .locals 12

    move-object/from16 v9, p7

    check-cast v9, Lgk7;

    iget v0, p0, Lvg7;->a:I

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0, v9}, Lvg7;->o(Lak7;)V

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x1554

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lsg00;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p8, v0

    iget-object v2, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v2, Lwhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-interface/range {v2 .. v10}, Lwhg;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v0, Lp40;

    const/4 v9, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v10
.end method

.method public final o(Lak7;)V
    .locals 3

    iget-boolean v0, p0, Lvg7;->b:Z

    if-eqz v0, :cond_4

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->B()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Ly9x;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Ly9x;->b:I

    iget-object v0, p0, Lvg7;->d:Ly9x;

    invoke-static {v0, p1}, Lsg00;->O(Ly9x;Ly9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lvg7;->d:Ly9x;

    return-void

    :cond_0
    iget-object v0, p0, Lvg7;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    move v0, v0

    add-int/lit8 v0, v0, 0x66

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvg7;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9x;

    invoke-static {v2, p1}, Lsg00;->O(Ly9x;Ly9x;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final p(Lthg;)V
    .locals 4

    iget-object v0, p0, Lvg7;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lvg7;->c:Ljava/lang/Object;

    const/16 v1, 0x7317

    shr-int/lit8 v1, v1, 0x64

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lvg7;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean p1, p0, Lvg7;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lvg7;->d:Ly9x;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Ly9x;->a:Lz9x;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v0}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    :cond_1
    iput-object v0, p0, Lvg7;->d:Ly9x;

    :cond_2
    iget-object p0, p0, Lvg7;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9x;

    iget-object v3, v2, Ly9x;->a:Lz9x;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2, v0}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method
