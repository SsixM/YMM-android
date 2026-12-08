.class public final Ln56;
.super Lst80;


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Lhm30;

.field public s:Ll56;

.field public t:Lm56;

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Lk56;)V
    .locals 2

    iget-object v0, p1, Lk56;->g:Ljava/lang/Object;

    check-cast v0, Lgtm;

    invoke-direct {p0, v0}, Lst80;-><init>(Lgtm;)V

    iget-wide v0, p1, Lk56;->a:J

    iput-wide v0, p0, Ln56;->l:J

    iget-wide v0, p1, Lk56;->b:J

    iput-wide v0, p0, Ln56;->m:J

    iget-boolean v0, p1, Lk56;->c:Z

    iput-boolean v0, p0, Ln56;->n:Z

    iget-boolean v0, p1, Lk56;->d:Z

    iput-boolean v0, p0, Ln56;->o:Z

    iget-boolean p1, p1, Lk56;->e:Z

    iput-boolean p1, p0, Ln56;->p:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln56;->q:Ljava/util/ArrayList;

    const/16 p1, 0x13d7

    xor-int/lit8 p1, p1, 0x2a

    new-instance p1, Lhm30;

    invoke-direct {p1}, Lhm30;-><init>()V

    iput-object p1, p0, Ln56;->r:Lhm30;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Lem7;->A()V

    const v0, 0x49c2c858    # 1595659.0f

    or-int/lit16 v0, v0, 0x78b1

    const/4 v0, 0x0

    iput-object v0, p0, Ln56;->t:Lm56;

    iput-object v0, p0, Ln56;->s:Ll56;

    return-void
.end method

.method public final H(Lim30;)V
    .locals 1

    iget-object v0, p0, Ln56;->t:Lm56;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ln56;->J(Lim30;)V

    return-void
.end method

.method public final J(Lim30;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Ln56;->r:Lhm30;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lim30;->n(ILhm30;)V

    iget-wide v5, v0, Lhm30;->o:J

    iget-object v3, v1, Ln56;->s:Ll56;

    iget-wide v7, v1, Ln56;->m:J

    const-wide/high16 v9, -0x8000000000000000L

    iget-object v11, v1, Ln56;->q:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, Ln56;->o:Z

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v12, v1, Ln56;->u:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v9

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Ln56;->v:J

    sub-long v9, v7, v5

    :goto_0
    move-wide v7, v9

    :goto_1
    move-wide v5, v12

    goto :goto_6

    :cond_2
    :goto_2
    iget-boolean v3, v1, Ln56;->p:Z

    iget-wide v12, v1, Ln56;->l:J

    if-eqz v3, :cond_3

    iget-wide v14, v0, Lhm30;->k:J

    add-long/2addr v12, v14

    add-long/2addr v14, v7

    goto :goto_3

    :cond_3
    move-wide v14, v7

    :goto_3
    add-long v2, v5, v12

    iput-wide v2, v1, Ln56;->u:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    add-long v9, v5, v14

    :goto_4
    iput-wide v9, v1, Ln56;->v:J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    iget-wide v5, v1, Ln56;->u:J

    iget-wide v7, v1, Ln56;->v:J

    iput-wide v5, v3, Lj56;->e:J

    iput-wide v7, v3, Lj56;->f:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    move-wide v7, v14

    goto :goto_1

    :goto_6
    :try_start_0
    new-instance v3, Ll56;

    invoke-direct/range {v3 .. v8}, Ll56;-><init>(Lim30;JJ)V

    iput-object v3, v1, Ln56;->s:Ll56;
    :try_end_0
    .catch Lm56; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lto3;->z(Lim30;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Ln56;->t:Lm56;

    const/high16 v2, 0x3ae20000

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    iget-object v3, v1, Ln56;->t:Lm56;

    iput-object v3, v0, Lj56;->g:Lm56;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 2

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0}, Lgtm;->e()Lyjm;

    move-result-object v0

    iget-object v0, v0, Lyjm;->e:Lkjm;

    iget-object v1, p1, Lyjm;->e:Lkjm;

    invoke-virtual {v0, v1}, Lijm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lgtm;->a(Lyjm;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x23e9

    and-int/lit8 p0, p0, 0xb

    and-int/lit8 p0, p0, 0x15

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 7

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x270c

    xor-int/lit8 v0, v0, 0x1c

    and-int/lit16 v0, v0, 0x6278

    new-instance v0, Lj56;

    iget-object v1, p0, Lst80;->k:Lgtm;

    invoke-interface {v1, p1, p2, p3, p4}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object v1

    iget-wide v3, p0, Ln56;->u:J

    iget-wide v5, p0, Ln56;->v:J

    iget-boolean v2, p0, Ln56;->n:Z

    invoke-direct/range {v0 .. v6}, Lj56;-><init>(Lxlm;ZJJ)V

    iget-object p0, p0, Ln56;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Ln56;->t:Lm56;

    if-nez v0, :cond_0

    invoke-super {p0}, Lem7;->o()V

    return-void

    :cond_0
    throw v0
.end method

.method public final r(Lxlm;)V
    .locals 2

    iget-object v0, p0, Ln56;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lef2;->p(Z)V

    check-cast p1, Lj56;

    iget-object p1, p1, Lj56;->a:Lxlm;

    iget-object v1, p0, Lst80;->k:Lgtm;

    invoke-interface {v1, p1}, Lgtm;->r(Lxlm;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ln56;->o:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ln56;->s:Ll56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Llbg;->e:Lim30;

    invoke-virtual {p0, p1}, Ln56;->J(Lim30;)V

    :cond_0
    return-void
.end method
