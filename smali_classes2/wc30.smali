.class public final Lwc30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzk20;

.field public b:Lda30;

.field public final c:Lk6o;

.field public final d:Lk6o;

.field public final e:Lzep;

.field public final f:Lp6o;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLzk20;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, p0, Lwc30;->a:Lzk20;

    new-instance v0, Lda30;

    new-instance v1, Lea30;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move-wide v10, p2

    invoke-static {v2, p2, p3}, Lw9m;->e(IJ)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    not-int v3, v3

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v2, v3}, Lda30;-><init>(Lea30;Lal4;Lesi;I)V

    iput-object v0, p0, Lwc30;->b:Lda30;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lwc30;->c:Lk6o;

    new-instance v3, Lea30;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v3 .. v11}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lwc30;->d:Lk6o;

    new-instance v0, Lzep;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lwc30;->e:Lzep;

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lxy0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Lwc30;->f:Lp6o;

    return-void
.end method

.method public static final a(Lwc30;ZLwa30;)V
    .locals 13

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object v0

    iget-object v1, p0, Lwc30;->b:Lda30;

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v1

    iget-object v1, v1, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget v1, v1, Lp6o;->c:I

    if-nez v1, :cond_2

    iget-wide v1, v0, Lea30;->d:J

    iget-object v3, p0, Lwc30;->b:Lda30;

    iget-wide v3, v3, Lda30;->d:J

    invoke-static {v1, v2, v3, v4}, Ldf30;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p2, v0, Lea30;->e:Ldf30;

    iget-object v1, p0, Lwc30;->b:Lda30;

    iget-object v1, v1, Lda30;->e:Ldf30;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lea30;->f:Lkotlin/Pair;

    iget-object v1, p0, Lwc30;->b:Lda30;

    iget-object v1, v1, Lda30;->g:Lkotlin/Pair;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lea30;->a:Ljava/util/List;

    iget-object v0, p0, Lwc30;->b:Lda30;

    iget-object v0, v0, Lda30;->f:Lp6o;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p2

    const/16 v0, 0x2019

    add-int/lit8 v0, v0, 0x4

    new-instance v0, Lea30;

    iget-object v1, p0, Lwc30;->b:Lda30;

    iget-object v1, v1, Lda30;->b:Lzlq;

    invoke-virtual {v1}, Lzlq;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwc30;->b:Lda30;

    move-object v4, v2

    iget-wide v2, v4, Lda30;->d:J

    move-object v5, v4

    iget-object v4, v5, Lda30;->e:Ldf30;

    move-object v6, v5

    iget-object v5, v6, Lda30;->g:Lkotlin/Pair;

    iget-object v6, v6, Lda30;->f:Lp6o;

    invoke-static {v4, v6}, Lg0s;->o(Ldf30;Lp6o;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-direct/range {v0 .. v8}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, p2, v0, p1}, Lwc30;->g(Lea30;Lea30;Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lwc30;->b:Lda30;

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v1

    iget-object v1, v1, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget v1, v1, Lp6o;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    new-instance v4, Lea30;

    iget-object v5, p0, Lwc30;->b:Lda30;

    iget-object v5, v5, Lda30;->b:Lzlq;

    invoke-virtual {v5}, Lzlq;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lwc30;->b:Lda30;

    move-object v8, v6

    iget-wide v6, v8, Lda30;->d:J

    move-object v9, v8

    iget-object v8, v9, Lda30;->e:Ldf30;

    move-object v10, v9

    iget-object v9, v10, Lda30;->g:Lkotlin/Pair;

    iget-object v10, v10, Lda30;->f:Lp6o;

    invoke-static {v8, v10}, Lg0s;->o(Ldf30;Lp6o;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-direct/range {v4 .. v12}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0, v0, v4, v2}, Lwc30;->g(Lea30;Lea30;Z)V

    iget-object p1, p0, Lwc30;->b:Lda30;

    invoke-virtual {p1}, Lda30;->a()Lal4;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, p2}, Lwc30;->d(Lea30;Lea30;Lal4;Lwa30;)V

    return-void
.end method


# virtual methods
.method public final b(Lda30;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v2

    iget-object v2, v2, Lal4;->b:Ljava/lang/Object;

    check-cast v2, Lp6o;

    iget v2, v2, Lp6o;->c:I

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v4, v1, Lda30;->d:J

    iget-object v6, v0, Lwc30;->b:Lda30;

    iget-wide v6, v6, Lda30;->d:J

    invoke-static {v4, v5, v6, v7}, Ldf30;->c(JJ)Z

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lwc30;->c()Lea30;

    move-result-object v9

    invoke-static {v1, v7, v8, v6, v5}, Lda30;->g(Lda30;JLdf30;I)Lea30;

    move-result-object v10

    invoke-virtual {v1}, Lda30;->a()Lal4;

    move-result-object v11

    sget-object v12, Lwa30;->b:Lwa30;

    invoke-virtual {v0, v9, v10, v11, v12}, Lwc30;->d(Lea30;Lea30;Lal4;Lwa30;)V

    :cond_1
    iget-object v9, v0, Lwc30;->b:Lda30;

    invoke-static {v9, v7, v8, v6, v5}, Lda30;->g(Lda30;JLdf30;I)Lea30;

    move-result-object v9

    if-eqz v2, :cond_2

    new-instance v10, Lda30;

    new-instance v11, Lea30;

    iget-object v12, v1, Lda30;->b:Lzlq;

    invoke-virtual {v12}, Lzlq;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v1, Lda30;->d:J

    const/16 v18, 0x0

    const/16 v19, 0x6628

    rsub-int/lit8 v19, v19, 0x3d

    const/16 v19, 0x5cf9

    const/16 v19, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    const/16 v12, 0xe

    invoke-direct {v10, v11, v6, v6, v12}, Lda30;-><init>(Lea30;Lal4;Lesi;I)V

    iput-object v10, v0, Lwc30;->b:Lda30;

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    iget-object v10, v0, Lwc30;->b:Lda30;

    iget-wide v11, v1, Lda30;->d:J

    sget v13, Ldf30;->c:I

    const/16 v13, 0x20

    shr-long v13, v11, v13

    long-to-int v13, v13

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    invoke-static {v13, v11}, Lw9m;->b(II)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lda30;->f(J)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    if-eqz v4, :cond_4

    iget-object v2, v9, Lea30;->e:Ldf30;

    iget-object v1, v1, Lda30;->e:Ldf30;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v0, Lwc30;->b:Lda30;

    invoke-virtual {v1, v6}, Lda30;->e(Ldf30;)V

    :cond_5
    iget-object v1, v0, Lwc30;->b:Lda30;

    invoke-static {v1, v7, v8, v6, v5}, Lda30;->g(Lda30;JLdf30;I)Lea30;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v3}, Lwc30;->g(Lea30;Lea30;Z)V

    return-void
.end method

.method public final c()Lea30;
    .locals 0

    iget-object p0, p0, Lwc30;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea30;

    return-object p0
.end method

.method public final d(Lea30;Lea30;Lal4;Lwa30;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x1

    iget-object p0, p0, Lwc30;->a:Lzk20;

    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lhns;->C(Lzk20;Lea30;Lea30;Lal4;Z)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p1, Lk6o;

    check-cast p1, Ls810;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Ley40;

    iget-object p1, p0, Ley40;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object p0, p0, Ley40;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void

    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lhns;->C(Lzk20;Lea30;Lea30;Lal4;Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lwc30;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lda30;
    .locals 5

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Lwc30;->c:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_1

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwc30;->e(Z)V

    new-instance v0, Lda30;

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    nop

    const v2, 0x184aadd8

    add-int/lit8 v2, v2, 0x6

    shl-int/lit8 v2, v2, 0x1b

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v1, v2}, Lda30;-><init>(Lea30;Lal4;Lesi;I)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final g(Lea30;Lea30;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lwc30;->d:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lwc30;->e(Z)V

    iget-object v0, v0, Lwc30;->f:Lp6o;

    iget-object v4, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_6

    aget-object v6, v4, v5

    check-cast v6, Lxy0;

    if-eqz p3, :cond_0

    iget-object v7, v1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-static {v7, v2}, Lkotlin/text/c;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v1, Lea30;->e:Ldf30;

    if-eqz v7, :cond_0

    const/16 v7, 0x416c

    rsub-int v7, v7, 0x317d

    shr-int/lit8 v7, v7, 0x26

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    iget-object v6, v6, Lxy0;->a:Lal4;

    iget-wide v8, v1, Lea30;->d:J

    iget-object v10, v1, Lea30;->e:Ldf30;

    iget-wide v11, v2, Lea30;->d:J

    iget-object v13, v2, Lea30;->e:Ldf30;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v7

    iget-object v6, v6, Lal4;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    invoke-static {v8, v9, v11, v12}, Ldf30;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_2
    invoke-static {v11, v12}, Ldf30;->g(J)I

    move-result v16

    invoke-static {v11, v12}, Ldf30;->f(J)I

    move-result v17

    const/4 v7, -0x1

    if-eqz v13, :cond_3

    iget-wide v8, v13, Ldf30;->a:J

    invoke-static {v8, v9}, Ldf30;->g(J)I

    move-result v8

    move/from16 v18, v8

    goto :goto_2

    :cond_3
    move/from16 v18, v7

    :goto_2
    if-eqz v13, :cond_4

    iget-wide v7, v13, Ldf30;->a:J

    invoke-static {v7, v8}, Ldf30;->f(J)I

    move-result v7

    :cond_4
    move/from16 v19, v7

    invoke-virtual {v6}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v14

    iget-object v6, v6, Lal4;->b:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Landroid/view/View;

    invoke-virtual/range {v14 .. v19}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x5d6e

    not-int v0, v0

    const-string v0, "TextFieldState(selection="

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object v0

    iget-wide v5, v0, Lea30;->d:J

    invoke-static {v5, v6}, Ldf30;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwc30;->c()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
