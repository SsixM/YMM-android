.class public final Lxla;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x3f0e

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lxla;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqew;Ltvs;Leck;Lils;ZZ)V
    .locals 12

    const/4 v0, 0x2

    iput v0, p0, Lxla;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxla;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxla;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxla;->f:Ljava/lang/Object;

    move-object/from16 p1, p4

    iput-object p1, p0, Lxla;->g:Ljava/io/Serializable;

    move/from16 p1, p5

    iput-boolean p1, p0, Lxla;->b:Z

    move/from16 p1, p6

    iput-boolean p1, p0, Lxla;->c:Z

    new-instance v0, Ldrz;

    new-instance v4, Larz;

    invoke-direct {v4, p2}, Larz;-><init>(Ltvs;)V

    sget-object v11, Lnqz;->b:Lnqz;

    sget-object v1, Lvqz;->a:Lvqz;

    sget-object v2, Lyqz;->a:Lyqz;

    sget-object v3, Lsqz;->a:Lsqz;

    sget-object v10, Lpqz;->a:Lpqz;

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    iput-object v0, p0, Lxla;->h:Ljava/lang/Object;

    new-instance v5, Ldrz;

    const v9, 0x1be68b8b

    xor-int/lit8 v9, v9, 0x73

    neg-int v9, v9

    sget-object v9, Lbrz;->a:Lbrz;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    iput-object v5, p0, Lxla;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLmoq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x1

    iput v0, p0, Lxla;->a:I

    const/16 v9, 0x41fe

    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lxla;-><init>(ZZLmoq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLmoq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const v0, 0x3cfcd60a

    mul-int/lit8 v0, v0, 0x31

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    iput v0, p0, Lxla;->a:I

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxla;->b:Z

    iput-boolean p2, p0, Lxla;->c:Z

    iput-object p3, p0, Lxla;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxla;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxla;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxla;->g:Ljava/io/Serializable;

    iput-object p7, p0, Lxla;->h:Ljava/lang/Object;

    invoke-static {p8}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lxla;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxla;->h:Ljava/lang/Object;

    check-cast v0, Ldrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lra00;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    new-instance v3, Ldrz;

    check-cast p1, Lra00;

    iget-object v0, p1, Lra00;->e:Lynx;

    iget-object v1, p1, Lra00;->b:Lja00;

    invoke-static {v1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    new-instance v4, Luqz;

    invoke-direct {v4, v0}, Luqz;-><init>(Lynx;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_1
    new-instance v4, Luqz;

    invoke-direct {v4, v0}, Luqz;-><init>(Lynx;)V

    :goto_0
    invoke-static {v1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    new-instance v0, Lxqz;

    invoke-virtual {p1}, Lra00;->D()Lxr60;

    move-result-object v1

    instance-of v6, v1, Lwr60;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lvr60;->a:Lvr60;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-direct {v0, v5}, Lxqz;-><init>(Z)V

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    sget-object v0, Lyqz;->a:Lyqz;

    goto :goto_2

    :goto_3
    new-instance v7, Larz;

    iget-object v0, p0, Lxla;->e:Ljava/lang/Object;

    check-cast v0, Ltvs;

    invoke-direct {v7, v0}, Larz;-><init>(Ltvs;)V

    iget-object v0, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v0, Leck;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkns;->B(Lqwr;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x3379

    xor-int/lit16 v0, v0, 0x363c

    new-instance v0, Loqz;

    iget-object v1, p0, Lxla;->g:Ljava/io/Serializable;

    check-cast v1, Lils;

    invoke-direct {v0, v1}, Loqz;-><init>(Lils;)V

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_6
    sget-object v0, Lpqz;->a:Lpqz;

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxla;->g(Lqwr;)Lnqz;

    move-result-object v9

    sget-object v6, Lsqz;->a:Lsqz;

    invoke-direct/range {v3 .. v9}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    return-object v3

    :cond_7
    instance-of v1, p1, Lda00;

    if-eqz v1, :cond_8

    iget-object p0, p0, Lxla;->i:Ljava/lang/Object;

    check-cast p0, Ldrz;

    return-object p0

    :cond_8
    instance-of p0, p1, Lq800;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public a(Lbma;ILjava/util/ArrayList;Lvby;)V
    .locals 9

    iget-object p1, p1, Lbma;->d:Lb880;

    iget-object v0, p1, Lb880;->c:Lvby;

    iget-object v1, p1, Lb880;->i:Lbma;

    iget-object v2, p1, Lb880;->h:Lbma;

    if-nez v0, :cond_a

    iget-object v0, p0, Lxla;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    iget-object v3, v0, Lgf8;->d:Lfzh;

    if-eq p1, v3, :cond_a

    iget-object v0, v0, Lgf8;->e:Lso50;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lvby;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lvby;->a:Lb880;

    const v0, 0x285ea49f

    and-int/lit8 v0, v0, 0x57

    and-int/lit8 v0, v0, 0x60

    and-int/lit16 v0, v0, 0x47f9

    const v0, 0x1381e965

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lvby;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lvby;->a:Lb880;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Lb880;->c:Lvby;

    iget-object v0, p4, Lvby;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltla;

    instance-of v7, v6, Lbma;

    if-eqz v7, :cond_2

    check-cast v6, Lbma;

    invoke-virtual {p0, v6, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltla;

    instance-of v7, v6, Lbma;

    if-eqz v7, :cond_4

    check-cast v6, Lbma;

    invoke-virtual {p0, v6, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    instance-of v3, p1, Lso50;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lso50;

    iget-object v3, v3, Lso50;->k:Lbma;

    iget-object v3, v3, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ltla;

    instance-of v8, v7, Lbma;

    if-eqz v8, :cond_6

    check-cast v7, Lbma;

    invoke-virtual {p0, v7, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lbma;

    invoke-virtual {p0, v6, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lbma;

    invoke-virtual {p0, v5, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_4

    :cond_9
    if-ne p2, v0, :cond_a

    instance-of v0, p1, Lso50;

    if-eqz v0, :cond_a

    check-cast p1, Lso50;

    iget-object p1, p1, Lso50;->k:Lbma;

    iget-object p1, p1, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v4, v0, :cond_a

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lbma;

    invoke-virtual {p0, v1, p2, p3, p4}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public b(Lhf8;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lgf8;

    iget-object v5, v7, Lgf8;->U:[Lff8;

    iget-object v6, v7, Lgf8;->R:[Lud8;

    iget-object v8, v7, Lgf8;->M:Lud8;

    iget-object v9, v7, Lgf8;->K:Lud8;

    iget-object v10, v7, Lgf8;->L:Lud8;

    iget-object v11, v7, Lgf8;->J:Lud8;

    aget-object v12, v5, v3

    const/4 v13, 0x1

    aget-object v5, v5, v13

    iget v14, v7, Lgf8;->i0:I

    const/16 v15, 0x8

    if-ne v14, v15, :cond_0

    iput-boolean v13, v7, Lgf8;->a:Z

    goto :goto_0

    :cond_0
    iget v14, v7, Lgf8;->w:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v16, v14, v15

    move/from16 v17, v3

    sget-object v3, Lff8;->c:Lff8;

    move/from16 v18, v15

    const/4 v15, 0x2

    if-gez v16, :cond_1

    if-ne v12, v3, :cond_1

    iput v15, v7, Lgf8;->r:I

    :cond_1
    iget v13, v7, Lgf8;->z:F

    cmpg-float v19, v13, v18

    if-gez v19, :cond_2

    if-ne v5, v3, :cond_2

    iput v15, v7, Lgf8;->s:I

    :cond_2
    iget v15, v7, Lgf8;->Y:F

    const/16 v20, 0x0

    cmpl-float v15, v15, v20

    move-object/from16 v20, v1

    sget-object v1, Lff8;->b:Lff8;

    move/from16 v22, v2

    sget-object v2, Lff8;->a:Lff8;

    if-lez v15, :cond_5

    if-ne v12, v3, :cond_4

    if-eq v5, v1, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    const/4 v15, 0x3

    goto :goto_1

    :cond_4
    const/4 v15, 0x3

    goto :goto_3

    :goto_1
    iput v15, v7, Lgf8;->r:I

    :cond_5
    :goto_2
    move/from16 v23, v4

    goto :goto_4

    :goto_3
    if-ne v5, v3, :cond_7

    if-eq v12, v1, :cond_6

    if-ne v12, v2, :cond_7

    :cond_6
    iput v15, v7, Lgf8;->s:I

    goto :goto_2

    :cond_7
    if-ne v12, v3, :cond_5

    if-ne v5, v3, :cond_5

    move/from16 v23, v4

    iget v4, v7, Lgf8;->r:I

    if-nez v4, :cond_8

    iput v15, v7, Lgf8;->r:I

    :cond_8
    iget v4, v7, Lgf8;->s:I

    if-nez v4, :cond_9

    iput v15, v7, Lgf8;->s:I

    :cond_9
    :goto_4
    if-ne v12, v3, :cond_b

    iget v4, v7, Lgf8;->r:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_b

    iget-object v4, v11, Lud8;->f:Lud8;

    if-eqz v4, :cond_a

    iget-object v4, v10, Lud8;->f:Lud8;

    if-nez v4, :cond_b

    :cond_a
    move-object v12, v1

    :cond_b
    if-ne v5, v3, :cond_d

    iget v4, v7, Lgf8;->s:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_d

    iget-object v4, v9, Lud8;->f:Lud8;

    if-eqz v4, :cond_c

    iget-object v4, v8, Lud8;->f:Lud8;

    if-nez v4, :cond_d

    :cond_c
    move-object v5, v1

    :cond_d
    iget-object v4, v7, Lgf8;->d:Lfzh;

    iput-object v12, v4, Lb880;->d:Lff8;

    iget v15, v7, Lgf8;->r:I

    iput v15, v4, Lb880;->a:I

    iget-object v4, v7, Lgf8;->e:Lso50;

    iput-object v5, v4, Lb880;->d:Lff8;

    move-object/from16 v24, v6

    iget v6, v7, Lgf8;->s:I

    iput v6, v4, Lb880;->a:I

    sget-object v4, Lff8;->d:Lff8;

    if-eq v12, v4, :cond_e

    if-eq v12, v2, :cond_e

    if-ne v12, v1, :cond_10

    :cond_e
    if-eq v5, v4, :cond_f

    if-eq v5, v2, :cond_f

    if-ne v5, v1, :cond_10

    :cond_f
    move-object v1, v2

    move-object v2, v12

    goto/16 :goto_d

    :cond_10
    const/high16 v25, 0x3f000000    # 0.5f

    if-ne v12, v3, :cond_12

    if-eq v5, v1, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    const/4 v8, 0x3

    goto :goto_5

    :cond_12
    move-object v8, v1

    move-object v10, v5

    goto/16 :goto_8

    :goto_5
    if-ne v15, v8, :cond_15

    if-ne v5, v1, :cond_13

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    move-object/from16 v6, p0

    move-object v8, v1

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    :cond_13
    invoke-virtual {v7}, Lgf8;->l()I

    move-result v11

    int-to-float v1, v11

    iget v3, v7, Lgf8;->Y:F

    mul-float/2addr v1, v3

    add-float v1, v1, v25

    float-to-int v9, v1

    move-object v10, v2

    move-object/from16 v6, p0

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lgf8;->a:Z

    :cond_14
    :goto_6
    move/from16 v3, v17

    move-object/from16 v1, v20

    move/from16 v2, v22

    move/from16 v4, v23

    goto/16 :goto_0

    :cond_15
    move-object v8, v1

    move-object v10, v2

    const/4 v1, 0x1

    if-ne v15, v1, :cond_16

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    iput v2, v1, Lsua;->m:I

    goto :goto_6

    :cond_16
    move-object v1, v5

    const/4 v2, 0x2

    if-ne v15, v2, :cond_19

    iget-object v2, v0, Lgf8;->U:[Lff8;

    aget-object v2, v2, v17

    if-eq v2, v10, :cond_18

    if-ne v2, v4, :cond_17

    goto :goto_7

    :cond_17
    move-object v2, v10

    move-object v10, v1

    goto :goto_8

    :cond_18
    :goto_7
    invoke-virtual {v0}, Lgf8;->r()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v14, v2

    add-float v14, v14, v25

    float-to-int v9, v14

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v11

    move-object/from16 v6, p0

    move-object v8, v10

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lgf8;->a:Z

    goto :goto_6

    :cond_19
    move-object v2, v10

    move-object v10, v1

    const/4 v1, 0x1

    aget-object v5, v24, v17

    iget-object v5, v5, Lud8;->f:Lud8;

    if-eqz v5, :cond_1a

    aget-object v5, v24, v1

    iget-object v1, v5, Lud8;->f:Lud8;

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :cond_1b
    :goto_8
    if-ne v10, v3, :cond_1d

    if-eq v12, v8, :cond_1c

    if-ne v12, v2, :cond_1d

    :cond_1c
    const/4 v1, 0x3

    goto :goto_9

    :cond_1d
    move-object v9, v8

    move-object v5, v10

    const/4 v1, 0x1

    move-object v8, v2

    move-object v2, v12

    goto/16 :goto_b

    :goto_9
    if-ne v6, v1, :cond_20

    if-ne v12, v8, :cond_1e

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    :cond_1e
    invoke-virtual {v7}, Lgf8;->r()I

    move-result v9

    iget v1, v7, Lgf8;->Y:F

    iget v3, v7, Lgf8;->Z:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1f

    div-float v1, v18, v1

    :cond_1f
    int-to-float v3, v9

    mul-float/2addr v3, v1

    add-float v3, v3, v25

    float-to-int v11, v3

    move-object v10, v2

    move-object/from16 v6, p0

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :cond_20
    const/4 v1, 0x1

    if-ne v6, v1, :cond_21

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v10, v8

    move-object v8, v12

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    iput v2, v1, Lsua;->m:I

    goto/16 :goto_6

    :cond_21
    move-object v9, v8

    move-object v8, v12

    const/4 v5, 0x2

    if-ne v6, v5, :cond_25

    iget-object v5, v0, Lgf8;->U:[Lff8;

    aget-object v5, v5, v1

    if-eq v5, v2, :cond_24

    if-ne v5, v4, :cond_22

    goto :goto_a

    :cond_22
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    :cond_23
    move-object v5, v10

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_b

    :cond_24
    :goto_a
    invoke-virtual {v7}, Lgf8;->r()I

    move-result v9

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v13, v1

    add-float v13, v13, v25

    float-to-int v11, v13

    move-object/from16 v6, p0

    move-object v10, v2

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :cond_25
    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    move/from16 v19, v5

    aget-object v1, v24, v19

    iget-object v1, v1, Lud8;->f:Lud8;

    if-eqz v1, :cond_26

    const/16 v21, 0x3

    aget-object v1, v24, v21

    iget-object v1, v1, Lud8;->f:Lud8;

    if-nez v1, :cond_23

    :cond_26
    move-object v8, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :goto_b
    if-ne v2, v3, :cond_14

    if-ne v5, v3, :cond_14

    if-eq v15, v1, :cond_27

    if-ne v6, v1, :cond_28

    :cond_27
    move-object v8, v9

    goto :goto_c

    :cond_28
    const/4 v2, 0x2

    if-ne v6, v2, :cond_14

    if-ne v15, v2, :cond_14

    iget-object v2, v0, Lgf8;->U:[Lff8;

    aget-object v3, v2, v17

    if-ne v3, v8, :cond_14

    aget-object v2, v2, v1

    if-ne v2, v8, :cond_14

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v14, v1

    add-float v14, v14, v25

    float-to-int v9, v14

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v13, v1

    add-float v13, v13, v25

    float-to-int v11, v13

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :goto_c
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    iput v2, v1, Lsua;->m:I

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    iput v2, v1, Lsua;->m:I

    goto/16 :goto_6

    :goto_d
    invoke-virtual {v7}, Lgf8;->r()I

    move-result v3

    if-ne v2, v4, :cond_29

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v2

    iget v3, v11, Lud8;->g:I

    sub-int/2addr v2, v3

    iget v3, v10, Lud8;->g:I

    sub-int v3, v2, v3

    move-object v2, v1

    :cond_29
    invoke-virtual {v7}, Lgf8;->l()I

    move-result v6

    if-ne v5, v4, :cond_2a

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v4

    iget v5, v9, Lud8;->g:I

    sub-int/2addr v4, v5

    iget v5, v8, Lud8;->g:I

    sub-int v6, v4, v5

    move-object v10, v1

    :goto_e
    move-object v8, v2

    move v9, v3

    move v11, v6

    move-object/from16 v6, p0

    goto :goto_f

    :cond_2a
    move-object v10, v5

    goto :goto_e

    :goto_f
    invoke-virtual/range {v6 .. v11}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v1, v7, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v1, v7, Lgf8;->e:Lso50;

    iget-object v1, v1, Lb880;->e:Lsua;

    invoke-virtual {v7}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v7, Lgf8;->a:Z

    goto/16 :goto_6

    :cond_2b
    return-void
.end method

.method public c()V
    .locals 12

    iget-object v0, p0, Lxla;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    iget-object v1, p0, Lxla;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lxla;->e:Ljava/lang/Object;

    check-cast v3, Lhf8;

    iget-object v4, v3, Lgf8;->d:Lfzh;

    invoke-virtual {v4}, Lfzh;->f()V

    iget-object v4, v3, Lgf8;->e:Lso50;

    invoke-virtual {v4}, Lso50;->f()V

    iget-object v4, v3, Lgf8;->d:Lfzh;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lgf8;->e:Lso50;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    :cond_0
    :goto_0
    const/4 v9, 0x1

    if-ge v8, v5, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lgf8;

    instance-of v11, v10, Lujh;

    if-eqz v11, :cond_1

    new-instance v9, Lvjh;

    invoke-direct {v9, v10}, Lb880;-><init>(Lgf8;)V

    iget-object v11, v10, Lgf8;->d:Lfzh;

    invoke-virtual {v11}, Lfzh;->f()V

    iget-object v11, v10, Lgf8;->e:Lso50;

    invoke-virtual {v11}, Lso50;->f()V

    check-cast v10, Lujh;

    iget v10, v10, Lujh;->y0:I

    iput v10, v9, Lb880;->f:I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgf8;->y()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v10, Lgf8;->b:Lhn5;

    if-nez v11, :cond_2

    new-instance v11, Lhn5;

    invoke-direct {v11, v10, v7}, Lhn5;-><init>(Lgf8;I)V

    iput-object v11, v10, Lgf8;->b:Lhn5;

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v11, v10, Lgf8;->b:Lhn5;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v11, v10, Lgf8;->d:Lfzh;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v10}, Lgf8;->z()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v10, Lgf8;->c:Lhn5;

    if-nez v11, :cond_5

    new-instance v11, Lhn5;

    invoke-direct {v11, v10, v9}, Lhn5;-><init>(Lgf8;I)V

    iput-object v11, v10, Lgf8;->c:Lhn5;

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v9, v10, Lgf8;->c:Lhn5;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v9, v10, Lgf8;->e:Lso50;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v9, v10, Lqqh;

    if-eqz v9, :cond_0

    const/high16 v9, 0x39520000

    neg-int v9, v9

    move v9, v9

    not-int v9, v9

    new-instance v9, Lpqh;

    invoke-direct {v9, v10}, Lb880;-><init>(Lgf8;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_3
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lb880;

    invoke-virtual {v6}, Lb880;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_4
    if-ge v5, v4, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lb880;

    iget-object v8, v6, Lb880;->b:Lgf8;

    if-ne v8, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lb880;->d()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lgf8;->d:Lfzh;

    invoke-virtual {p0, v2, v7, v1}, Lxla;->e(Lb880;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lgf8;->e:Lso50;

    invoke-virtual {p0, v0, v9, v1}, Lxla;->e(Lb880;ILjava/util/ArrayList;)V

    iput-boolean v7, p0, Lxla;->b:Z

    return-void
.end method

.method public d(Lhf8;I)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lxla;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvby;

    iget-object v9, v9, Lvby;->a:Lb880;

    instance-of v10, v9, Lhn5;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lhn5;

    iget v10, v10, Lb880;->f:I

    if-eq v10, v2, :cond_2

    :goto_1
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v10, v9, Lfzh;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_1
    instance-of v10, v9, Lso50;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v10, v0, Lgf8;->d:Lfzh;

    :goto_2
    iget-object v10, v10, Lb880;->h:Lbma;

    goto :goto_3

    :cond_3
    iget-object v10, v0, Lgf8;->e:Lso50;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v11, v0, Lgf8;->d:Lfzh;

    :goto_4
    iget-object v11, v11, Lb880;->i:Lbma;

    goto :goto_5

    :cond_4
    iget-object v11, v0, Lgf8;->e:Lso50;

    goto :goto_4

    :goto_5
    iget-object v12, v9, Lb880;->h:Lbma;

    iget-object v13, v9, Lb880;->i:Lbma;

    iget-object v14, v12, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v13, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lb880;->j()J

    move-result-wide v14

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v12, v4, v5}, Lvby;->b(Lbma;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v13, v4, v5}, Lvby;->a(Lbma;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Lbma;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Lbma;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_6

    sub-long/2addr v0, v4

    :cond_6
    iget-object v4, v9, Lb880;->b:Lgf8;

    if-nez v2, :cond_7

    iget v4, v4, Lgf8;->f0:F

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    iget v4, v4, Lgf8;->g0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v4

    const v5, 0x35542af7

    add-int/lit8 v5, v5, 0x60

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Lwr9;->d(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Lbma;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Lbma;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_8

    :cond_a
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_b

    iget v0, v12, Lbma;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lvby;->b(Lbma;J)J

    move-result-wide v0

    iget v4, v12, Lbma;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget v0, v13, Lbma;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lvby;->a(Lbma;J)J

    move-result-wide v0

    iget v4, v13, Lbma;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v12, Lbma;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lb880;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Lbma;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v7

    return v0
.end method

.method public e(Lb880;ILjava/util/ArrayList;)V
    .locals 8

    iget-object v0, p1, Lb880;->h:Lbma;

    iget-object v1, p1, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x63b041ca

    mul-int/lit16 v3, v3, 0x4e11

    rsub-int v3, v3, 0x24f4

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ltla;

    instance-of v7, v6, Lbma;

    if-eqz v7, :cond_1

    check-cast v6, Lbma;

    invoke-virtual {p0, v6, p2, p3, v5}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_0

    :cond_1
    instance-of v7, v6, Lb880;

    if-eqz v7, :cond_0

    check-cast v6, Lb880;

    iget-object v6, v6, Lb880;->h:Lbma;

    invoke-virtual {p0, v6, p2, p3, v5}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_3
    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ltla;

    instance-of v6, v4, Lbma;

    if-eqz v6, :cond_4

    check-cast v4, Lbma;

    invoke-virtual {p0, v4, p2, p3, v5}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_1

    :cond_4
    instance-of v6, v4, Lb880;

    if-eqz v6, :cond_3

    check-cast v4, Lb880;

    iget-object v4, v4, Lb880;->i:Lbma;

    invoke-virtual {p0, v4, p2, p3, v5}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lso50;

    iget-object p1, p1, Lso50;->k:Lbma;

    iget-object p1, p1, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    :goto_2
    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Ltla;

    instance-of v2, v1, Lbma;

    if-eqz v2, :cond_6

    check-cast v1, Lbma;

    invoke-virtual {p0, v1, p2, p3, v5}, Lxla;->a(Lbma;ILjava/util/ArrayList;Lvby;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lxla;->c:Z

    return p0
.end method

.method public g(Lqwr;)Lnqz;
    .locals 1

    iget-object v0, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v0, Leck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkns;->B(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnqz;->b:Lnqz;

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lxla;->b:Z

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lxla;->c:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x63a6

    xor-int/lit8 p0, p0, 0x48

    sget-object p0, Lnqz;->c:Lnqz;

    return-object p0

    :cond_1
    sget-object p0, Lnqz;->d:Lnqz;

    return-object p0

    :cond_2
    sget-object p0, Lnqz;->a:Lnqz;

    return-object p0
.end method

.method public h(Lgf8;Lff8;ILff8;I)V
    .locals 1

    iget-object v0, p0, Lxla;->i:Ljava/lang/Object;

    check-cast v0, Lau3;

    iput-object p2, v0, Lau3;->a:Lff8;

    iput-object p4, v0, Lau3;->b:Lff8;

    iput p3, v0, Lau3;->c:I

    iput p5, v0, Lau3;->d:I

    iget-object p0, p0, Lxla;->h:Ljava/lang/Object;

    check-cast p0, Li0w;

    invoke-virtual {p0, p1, v0}, Li0w;->d(Lgf8;Lau3;)V

    iget p0, v0, Lau3;->e:I

    invoke-virtual {p1, p0}, Lgf8;->P(I)V

    iget p0, v0, Lau3;->f:I

    invoke-virtual {p1, p0}, Lgf8;->M(I)V

    iget-boolean p0, v0, Lau3;->h:Z

    iput-boolean p0, p1, Lgf8;->E:Z

    iget p0, v0, Lau3;->g:I

    invoke-virtual {p1, p0}, Lgf8;->J(I)V

    return-void
.end method

.method public i()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxla;->d:Ljava/lang/Object;

    check-cast v1, Lhf8;

    iget-object v6, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x3

    or-int/lit8 v8, v8, 0x53

    neg-int v8, v8

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    if-ge v1, v7, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v1, v2

    check-cast v1, Lgf8;

    iget-boolean v2, v1, Lgf8;->a:Z

    if-eqz v2, :cond_0

    :goto_1
    move v1, v9

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lgf8;->U:[Lff8;

    aget-object v10, v2, v8

    const/4 v11, 0x1

    aget-object v12, v2, v11

    iget v2, v1, Lgf8;->r:I

    iget v3, v1, Lgf8;->s:I

    sget-object v13, Lff8;->c:Lff8;

    sget-object v4, Lff8;->b:Lff8;

    if-eq v10, v4, :cond_2

    if-ne v10, v13, :cond_1

    if-ne v2, v11, :cond_1

    goto :goto_2

    :cond_1
    move v2, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v2, v11

    :goto_3
    if-eq v12, v4, :cond_4

    if-ne v12, v13, :cond_3

    if-ne v3, v11, :cond_3

    goto :goto_4

    :cond_3
    move v3, v8

    goto :goto_5

    :cond_4
    :goto_4
    move v3, v11

    :goto_5
    iget-object v5, v1, Lgf8;->d:Lfzh;

    iget-object v5, v5, Lb880;->e:Lsua;

    iget-boolean v14, v5, Lbma;->j:Z

    iget-object v15, v1, Lgf8;->e:Lso50;

    iget-object v15, v15, Lb880;->e:Lsua;

    iget-boolean v8, v15, Lbma;->j:Z

    move/from16 v16, v2

    sget-object v2, Lff8;->a:Lff8;

    if-eqz v14, :cond_5

    if-eqz v8, :cond_5

    iget v3, v5, Lbma;->g:I

    iget v5, v15, Lbma;->g:I

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iput-boolean v11, v1, Lgf8;->a:Z

    goto :goto_6

    :cond_5
    if-eqz v14, :cond_7

    if-eqz v3, :cond_7

    iget v3, v5, Lbma;->g:I

    iget v5, v15, Lbma;->g:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v0, v1, Lgf8;->e:Lso50;

    if-ne v12, v13, :cond_6

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v2

    iput v2, v0, Lsua;->m:I

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Lsua;->d(I)V

    iput-boolean v11, v1, Lgf8;->a:Z

    goto :goto_6

    :cond_7
    if-eqz v8, :cond_9

    if-eqz v16, :cond_9

    iget v3, v5, Lbma;->g:I

    iget v5, v15, Lbma;->g:I

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lxla;->h(Lgf8;Lff8;ILff8;I)V

    iget-object v0, v1, Lgf8;->d:Lfzh;

    if-ne v10, v13, :cond_8

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v2

    iput v2, v0, Lsua;->m:I

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Lsua;->d(I)V

    iput-boolean v11, v1, Lgf8;->a:Z

    :cond_9
    :goto_6
    iget-boolean v0, v1, Lgf8;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lgf8;->e:Lso50;

    iget-object v0, v0, Lso50;->l:Lit3;

    if-eqz v0, :cond_a

    iget v1, v1, Lgf8;->c0:I

    invoke-virtual {v0, v1}, Lsua;->d(I)V

    :cond_a
    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v0, Leck;

    iget-object v1, p1, Lxt60;->l:Ll940;

    iget-object v2, p1, Lxt60;->c:Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkns;->B(Lqwr;)Z

    move-result v0

    new-instance v3, Ldrz;

    iget-object v4, p1, Lxt60;->a:Lg300;

    invoke-static {v4}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v6, 0x4a90468e    # 4727623.0f

    move v6, v6

    or-int/lit8 v6, v6, 0x7e

    xor-int/lit8 v6, v6, 0x3f

    nop

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    new-instance v5, Luqz;

    invoke-direct {v5, v2}, Luqz;-><init>(Lynx;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_1
    new-instance v5, Luqz;

    invoke-direct {v5, v2}, Luqz;-><init>(Lynx;)V

    :goto_0
    invoke-static {v4}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-ne v2, v7, :cond_2

    new-instance v2, Lxqz;

    invoke-virtual {p1}, Lxt60;->t()Lxr60;

    move-result-object p1

    instance-of p1, p1, Lwr60;

    invoke-direct {v2, p1}, Lxqz;-><init>(Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_3
    sget-object v2, Lyqz;->a:Lyqz;

    :goto_1
    if-eqz v0, :cond_4

    sget-object p1, Lsqz;->a:Lsqz;

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_4
    new-instance p1, Lrqz;

    iget-object v4, p0, Lxla;->d:Ljava/lang/Object;

    check-cast v4, Lqew;

    invoke-direct {p1, v4}, Lrqz;-><init>(Lqew;)V

    goto :goto_2

    :goto_3
    new-instance v7, Larz;

    iget-object p1, p0, Lxla;->e:Ljava/lang/Object;

    check-cast p1, Ltvs;

    invoke-direct {v7, p1}, Larz;-><init>(Ltvs;)V

    if-eqz v0, :cond_5

    new-instance p1, Loqz;

    iget-object v0, p0, Lxla;->g:Ljava/io/Serializable;

    check-cast v0, Lils;

    invoke-direct {p1, v0}, Loqz;-><init>(Lils;)V

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_5
    sget-object p1, Lpqz;->a:Lpqz;

    goto :goto_4

    :goto_5
    invoke-virtual {p0, v1}, Lxla;->g(Lqwr;)Lnqz;

    move-result-object v9

    move-object v4, v5

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    return-object v3
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxla;->h:Ljava/lang/Object;

    check-cast p0, Ldrz;

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxla;->h:Ljava/lang/Object;

    check-cast v0, Ldrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->c:Lkzz;

    instance-of v1, p1, Lzzz;

    if-eqz v1, :cond_0

    new-instance v2, Ldrz;

    new-instance v6, Larz;

    iget-object v0, p0, Lxla;->e:Ljava/lang/Object;

    check-cast v0, Ltvs;

    invoke-direct {v6, v0}, Larz;-><init>(Ltvs;)V

    sget-object v7, Lpqz;->a:Lpqz;

    invoke-virtual {p0, p1}, Lxla;->g(Lqwr;)Lnqz;

    move-result-object v8

    sget-object v3, Lvqz;->a:Lvqz;

    sget-object v4, Lyqz;->a:Lyqz;

    sget-object v5, Lsqz;->a:Lsqz;

    invoke-direct/range {v2 .. v8}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    return-object v2

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x77914a9f

    ushr-int/lit8 p0, p0, 0x2a

    const p0, 0xf959537    # 1.475001E-29f

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldrz;

    iget-object v1, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v1, Leck;

    iget-object p1, p1, Lrv50;->c:Ldt50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkns;->B(Lqwr;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lsqz;->a:Lsqz;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lrqz;

    iget-object v2, p0, Lxla;->d:Ljava/lang/Object;

    check-cast v2, Lqew;

    invoke-direct {v1, v2}, Lrqz;-><init>(Lqew;)V

    goto :goto_0

    :goto_1
    new-instance v4, Larz;

    iget-object v1, p0, Lxla;->e:Ljava/lang/Object;

    check-cast v1, Ltvs;

    invoke-direct {v4, v1}, Larz;-><init>(Ltvs;)V

    sget-object v5, Lpqz;->a:Lpqz;

    invoke-virtual {p0, p1}, Lxla;->g(Lqwr;)Lnqz;

    move-result-object v6

    const/4 v1, 0x4

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5c

    or-int/lit8 v1, v1, 0x14

    const/4 v1, 0x7

    sget-object v1, Lvqz;->a:Lvqz;

    sget-object v2, Lyqz;->a:Lyqz;

    invoke-direct/range {v0 .. v6}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lxla;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxla;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lxla;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lxla;->g:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lxla;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lxla;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lxla;->b:Z

    if-eqz v6, :cond_0

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lxla;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "isDirectory"

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "byteCount="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x4f

    const-string v4, "createdAt="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "lastModifiedAt="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "lastAccessedAt="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "extras="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "FileMetadata("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq900;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ldrz;

    const v3, 0x337439d6

    move v3, v3

    or-int/lit16 v3, v3, 0x72ec

    new-instance v3, Luqz;

    invoke-static {p1}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v0

    invoke-direct {v3, v0}, Luqz;-><init>(Lynx;)V

    move-object v0, p1

    check-cast v0, Lq900;

    iget-object v4, v0, Lq900;->j:Lsa00;

    iget-object v4, v4, Lsa00;->b:Lq200;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    new-instance v1, Lxqz;

    invoke-static {p1}, Lejs;->z(Lq500;)Z

    move-result p1

    invoke-direct {v1, p1}, Lxqz;-><init>(Z)V

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object v1, Lyqz;->a:Lyqz;

    goto :goto_0

    :goto_1
    new-instance v6, Larz;

    iget-object p1, p0, Lxla;->e:Ljava/lang/Object;

    check-cast p1, Ltvs;

    invoke-direct {v6, p1}, Larz;-><init>(Ltvs;)V

    iget-object p1, p0, Lxla;->f:Ljava/lang/Object;

    check-cast p1, Leck;

    invoke-virtual {v0}, Lq900;->p()Lu800;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkns;->B(Lqwr;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Loqz;

    iget-object v1, p0, Lxla;->g:Ljava/io/Serializable;

    check-cast v1, Lils;

    invoke-direct {p1, v1}, Loqz;-><init>(Lils;)V

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_2
    sget-object p1, Lpqz;->a:Lpqz;

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lq900;->p()Lu800;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxla;->g(Lqwr;)Lnqz;

    move-result-object v8

    sget-object v5, Lsqz;->a:Lsqz;

    invoke-direct/range {v2 .. v8}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    return-object v2

    :cond_3
    instance-of v0, p1, Lp900;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxla;->i:Ljava/lang/Object;

    check-cast p0, Ldrz;

    return-object p0

    :cond_4
    instance-of v0, p1, Lo900;

    if-nez v0, :cond_6

    instance-of p1, p1, Ln900;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    :goto_4
    iget-object p0, p0, Lxla;->h:Ljava/lang/Object;

    check-cast p0, Ldrz;

    return-object p0
.end method
