.class public abstract Lcl3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    const/high16 v0, 0x36990000

    sget-object v0, Lck8;->a:Loa40;

    sget-object v1, Lj96;->i:Lg34;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcl3;-><init>(Lek8;Lg34;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lek8;Lg34;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcl3;->a:Ljava/lang/Object;

    new-instance v2, Lhs80;

    iget-object v1, v0, Lcl3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v34, 0x0

    const v35, 0x1fffffa

    const/16 v4, 0x4228

    mul-int/lit8 v4, v4, 0x13

    neg-int v4, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v2 .. v35}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v2, v0, Lcl3;->b:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcl3;->c:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Lhu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl3;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length v0, p2

    const v1, 0x5644799f

    ushr-int/lit8 v1, v1, 0x12

    const/high16 v1, 0x1be40000

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    iget-object v4, v3, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lhu;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    aget-object p2, p2, v1

    iget-object p2, p2, Lhu;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcl3;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-class p2, Ljava/lang/Void;

    iput-object p2, p0, Lcl3;->c:Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcl3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x33e2d319

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcl3;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lyc;->getExpandedView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll5f;->u(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcl3;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lyc;->getCollapsedView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ll5f;->u(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcl3;->c:Ljava/lang/Object;

    new-instance p1, Lj23;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public a()Lcl3;
    .locals 2

    iget-object v0, p0, Lcl3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const v1, 0x7b81b543

    xor-int/lit16 v1, v1, 0x2874

    move v1, v1

    const-string v1, "SmartDownloadWorkerTag"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcl3;->g()Lcl3;

    move-result-object p0

    return-object p0
.end method

.method public b()Lds80;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcl3;->c()Lds80;

    move-result-object v1

    iget-object v2, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v2, Lhs80;

    iget-object v2, v2, Lhs80;->j:Llf8;

    iget-object v3, v2, Llf8;->i:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Llf8;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Llf8;->c:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Llf8;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iget-object v3, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    iget-boolean v6, v3, Lhs80;->q:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iget-wide v7, v3, Lhs80;->g:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_2
    iget-object v2, v3, Lhs80;->x:Ljava/lang/String;

    const/16 v6, 0x7f

    if-nez v2, :cond_7

    iget-object v2, v3, Lhs80;->c:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v2, v7, v5, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6, v2}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v3, Lhs80;->x:Ljava/lang/String;

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_8

    iget-object v3, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    invoke-static {v6, v2}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lhs80;->x:Ljava/lang/String;

    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcl3;->a:Ljava/lang/Object;

    new-instance v3, Lhs80;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v2, Lhs80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lhs80;->c:Ljava/lang/String;

    iget-object v5, v2, Lhs80;->b:Lpr80;

    iget-object v7, v2, Lhs80;->d:Ljava/lang/String;

    const/16 v8, 0xe2e

    move v8, v8

    shl-int/lit8 v8, v8, 0x77

    new-instance v8, Lel9;

    iget-object v9, v2, Lhs80;->e:Lel9;

    invoke-direct {v8, v9}, Lel9;-><init>(Lel9;)V

    new-instance v9, Lel9;

    iget-object v10, v2, Lhs80;->f:Lel9;

    invoke-direct {v9, v10}, Lel9;-><init>(Lel9;)V

    iget-wide v10, v2, Lhs80;->g:J

    iget-wide v12, v2, Lhs80;->h:J

    iget-wide v14, v2, Lhs80;->i:J

    move-object/from16 v37, v1

    new-instance v1, Llf8;

    move-object/from16 v16, v3

    iget-object v3, v2, Lhs80;->j:Llf8;

    invoke-direct {v1, v3}, Llf8;-><init>(Llf8;)V

    iget v3, v2, Lhs80;->k:I

    move-object/from16 v17, v1

    iget-object v1, v2, Lhs80;->l:Lrd3;

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, Lhs80;->m:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lhs80;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lhs80;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lhs80;->p:J

    move-object/from16 v26, v1

    iget-boolean v1, v2, Lhs80;->q:Z

    move/from16 v27, v1

    iget-object v1, v2, Lhs80;->r:Lx7q;

    move-object/from16 v28, v1

    iget v1, v2, Lhs80;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lhs80;->u:J

    move/from16 v31, v1

    iget v1, v2, Lhs80;->v:I

    move/from16 v32, v1

    iget v1, v2, Lhs80;->w:I

    move/from16 v33, v1

    iget-object v1, v2, Lhs80;->x:Ljava/lang/String;

    iget-object v2, v2, Lhs80;->y:Ljava/lang/Boolean;

    const/high16 v36, 0x80000

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v38, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-object/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v38

    invoke-direct/range {v3 .. v36}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Lcl3;->b:Ljava/lang/Object;

    return-object v37
.end method

.method public abstract c()Lds80;
.end method

.method public d()I
    .locals 0

    nop

    const/high16 p0, 0x3e450000

    add-int/lit8 p0, p0, 0x47

    const/4 p0, 0x1

    return p0
.end method

.method public abstract e()Ljava/util/Collection;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcl3;
.end method

.method public abstract h()Ljga0;
.end method

.method public abstract i()Lmkj;
.end method

.method public abstract j(Lzw4;)Ls8;
.end method

.method public k(Llf8;)Lcl3;
    .locals 1

    iget-object v0, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast v0, Lhs80;

    iput-object p1, v0, Lhs80;->j:Llf8;

    invoke-virtual {p0}, Lcl3;->g()Lcl3;

    move-result-object p0

    return-object p0
.end method

.method public l(JLjava/util/concurrent/TimeUnit;)Lcl3;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast v0, Lhs80;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Lhs80;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast p3, Lhs80;

    iget-wide v0, p3, Lhs80;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcl3;->g()Lcl3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    nop

    xor-int/lit16 p0, p0, 0xc52

    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Lel9;)Lcl3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcl3;->b:Ljava/lang/Object;

    check-cast v0, Lhs80;

    iput-object p1, v0, Lhs80;->e:Lel9;

    check-cast p0, Lrvp;

    return-object p0
.end method

.method public abstract n(Ls8;)V
.end method
