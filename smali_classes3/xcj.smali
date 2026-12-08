.class public final synthetic Lxcj;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltf30;

.field public final synthetic c:I

.field public final synthetic d:Ltf30;

.field public final synthetic e:I

.field public final synthetic f:Lyqn;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltf30;ILtf30;ILyqn;JJJJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcj;->a:Ljava/util/List;

    iput-object p2, p0, Lxcj;->b:Ltf30;

    iput p3, p0, Lxcj;->c:I

    iput-object p4, p0, Lxcj;->d:Ltf30;

    iput p5, p0, Lxcj;->e:I

    iput-object p6, p0, Lxcj;->f:Lyqn;

    iput-wide p7, p0, Lxcj;->g:J

    iput-wide p9, p0, Lxcj;->h:J

    iput-wide p11, p0, Lxcj;->i:J

    iput-wide p13, p0, Lxcj;->j:J

    iput-object p15, p0, Lxcj;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    invoke-interface {v3, v1}, Llla;->V(F)I

    move-result v1

    iget-object v3, v0, Lxcj;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v4, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3a

    const-string v11, "\u200b "

    const/4 v12, 0x0

    const-string v13, "\u200b"

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v2, v7, v8}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v10

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, Lxcj;->b:Ltf30;

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v1}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    iget v6, v0, Lxcj;->c:I

    invoke-virtual {v2, v6}, Lgk7;->e(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x200b

    if-nez v4, :cond_5

    if-ne v13, v9, :cond_18

    :cond_5
    if-ltz v1, :cond_6

    goto :goto_2

    :cond_6
    const-string v4, "width must be >= 0"

    invoke-static {v4}, Lboi;->a(Ljava/lang/String;)V

    :goto_2
    const v4, 0x7fffffff

    invoke-static {v1, v1, v7, v4}, Lof8;->h(IIII)J

    move-result-wide v16

    add-int/lit8 v15, v6, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x3c0

    const/4 v13, 0x1

    move v1, v14

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v4

    iget-object v4, v4, Lne30;->b:Luun;

    iget v9, v4, Luun;->f:I

    if-le v9, v6, :cond_7

    move v10, v6

    goto :goto_3

    :cond_7
    move v10, v9

    :goto_3
    sub-int/2addr v10, v8

    invoke-virtual {v4, v10, v7}, Luun;->d(IZ)I

    move-result v12

    invoke-static {v12, v11}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lycj;->a:Lkotlin/text/Regex;

    invoke-virtual {v13, v7, v12}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v12, Lkotlin/ranges/IntRange;

    invoke-direct {v12, v7, v10, v8}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    move-object v14, v12

    check-cast v14, Luri;

    iget-boolean v14, v14, Luri;->c:Z

    if-eqz v14, :cond_b

    move-object v14, v12

    check-cast v14, Lnri;

    invoke-virtual {v14}, Lnri;->nextInt()I

    move-result v14

    if-nez v14, :cond_a

    move v15, v7

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v14, -0x1

    invoke-virtual {v4, v15, v7}, Luun;->d(IZ)I

    move-result v15

    :goto_6
    invoke-virtual {v4, v14, v7}, Luun;->d(IZ)I

    move-result v14

    invoke-static {v14, v11}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, Li520;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    move v1, v6

    goto :goto_a

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v14, v7

    :goto_7
    if-ge v14, v12, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v7

    :goto_8
    if-ge v8, v5, :cond_10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v15, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x200b

    nop

    const/high16 v8, 0x5f290000

    move v8, v8

    xor-int/lit8 v8, v8, 0x47

    ushr-int/lit8 v8, v8, 0x2

    const/16 v8, 0x3cd6

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    const/16 v1, 0x200b

    goto :goto_8

    :cond_10
    :goto_9
    const/4 v1, 0x1

    :goto_a
    if-gt v9, v1, :cond_12

    if-eq v1, v6, :cond_11

    const/4 v5, 0x2

    goto :goto_b

    :cond_11
    const/4 v5, 0x3

    :goto_b
    new-instance v3, Lno40;

    new-instance v4, Lbf30;

    invoke-direct {v4, v5}, Lbf30;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Li520;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v1, v5}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v13, v3

    goto :goto_11

    :cond_12
    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5, v7}, Luun;->d(IZ)I

    move-result v4

    invoke-static {v4, v11}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, -0x1

    add-int/2addr v5, v6

    if-ltz v5, :cond_15

    :goto_d
    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x200b

    if-ne v8, v9, :cond_13

    goto :goto_f

    :cond_13
    if-gez v7, :cond_14

    goto :goto_e

    :cond_14
    move v5, v7

    goto :goto_d

    :cond_15
    :goto_e
    move v5, v6

    :goto_f
    if-ne v5, v6, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v5, v4}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_17

    new-instance v3, Lno40;

    new-instance v5, Lbf30;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lbf30;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v1, v4}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    new-instance v4, Lno40;

    new-instance v5, Lbf30;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lbf30;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v5, v1, v3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    :goto_11
    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lno40;

    iget-object v1, v13, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Lbf30;

    iget v1, v1, Lbf30;->a:I

    iget-object v3, v13, Lno40;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v3, v13, Lno40;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x2c

    const/16 v9, 0x200b

    invoke-static {v9, v4, v3}, Lkotlin/text/c;->v(CCLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v23, Ltf30;

    const/16 v41, 0x0

    const v43, 0xdfffff

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    iget v3, v0, Lxcj;->e:I

    move/from16 v42, v3

    invoke-direct/range {v23 .. v43}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    move-object/from16 v3, v23

    iget-object v4, v0, Lxcj;->d:Ltf30;

    invoke-virtual {v4, v3}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v25

    const/16 v28, 0x180

    const/16 v29, 0x4000

    iget-object v10, v0, Lxcj;->f:Lyqn;

    iget-wide v11, v0, Lxcj;->g:J

    iget-wide v13, v0, Lxcj;->h:J

    iget-wide v3, v0, Lxcj;->i:J

    const/16 v17, 0x0

    iget-wide v5, v0, Lxcj;->j:J

    const/16 v21, 0x1

    const/16 v23, 0x0

    iget-object v0, v0, Lxcj;->k:Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v1

    move-object/from16 v26, v2

    move-wide v15, v3

    move-wide/from16 v18, v5

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_12

    :cond_19
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
