.class public final Lio/appmetrica/analytics/locationinternal/impl/k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/l0;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/y;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x5bcf0000

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/y;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/v;

    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/v;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/k;-><init>(Lio/appmetrica/analytics/locationinternal/impl/y;Lio/appmetrica/analytics/locationinternal/impl/v;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/y;Lio/appmetrica/analytics/locationinternal/impl/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    iput-object p2, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/CellInfo;)Lio/appmetrica/analytics/locationinternal/impl/m;
    .locals 19
    .param p1    # Landroid/telephony/CellInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/l;

    invoke-direct {v1}, Lio/appmetrica/analytics/locationinternal/impl/l;-><init>()V

    iget-object v2, v0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/locationinternal/impl/y;->a(Landroid/telephony/CellInfo;Lio/appmetrica/analytics/locationinternal/impl/l;)V

    iget-object v2, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->a:Ljava/lang/Integer;

    iget-object v3, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->b:Ljava/lang/Integer;

    iget-object v4, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->c:Ljava/lang/Integer;

    iget-object v5, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->d:Ljava/lang/Integer;

    iget-object v6, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->e:Ljava/lang/Integer;

    iget-object v7, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->f:Ljava/lang/String;

    iget-object v8, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->g:Ljava/lang/String;

    iget-boolean v9, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->h:Z

    iget v10, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->i:I

    iget-object v11, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->j:Ljava/lang/Integer;

    iget-object v12, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->k:Ljava/lang/Long;

    iget-object v13, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->l:Ljava/lang/Integer;

    iget-object v14, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->m:Ljava/lang/Integer;

    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->n:Ljava/lang/Integer;

    move-object/from16 p1, v15

    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->o:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->p:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->q:Ljava/lang/Integer;

    iget-object v1, v1, Lio/appmetrica/analytics/locationinternal/impl/l;->r:Ljava/lang/Integer;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/l;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/l;-><init>()V

    iput v10, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->i:I

    invoke-static {v2}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v18, v1

    const/4 v1, -0x1

    if-eq v10, v1, :cond_1

    iput-object v2, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :cond_1
    :goto_0
    invoke-static {v3}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v3, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->b:Ljava/lang/Integer;

    :cond_2
    invoke-static {v4}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v4, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->c:Ljava/lang/Integer;

    :cond_3
    invoke-static {v5}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v5, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->d:Ljava/lang/Integer;

    :cond_4
    invoke-static {v6}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v6, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->e:Ljava/lang/Integer;

    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v7, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->f:Ljava/lang/String;

    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v8, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->g:Ljava/lang/String;

    :cond_7
    iput-boolean v9, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->h:Z

    invoke-static {v11}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v11, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->j:Ljava/lang/Integer;

    :cond_8
    iput-object v12, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->k:Ljava/lang/Long;

    invoke-static {v13}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v13, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->l:Ljava/lang/Integer;

    :cond_9
    invoke-static {v14}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v14, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->m:Ljava/lang/Integer;

    :cond_a
    invoke-static/range {v16 .. v16}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v16

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->o:Ljava/lang/Integer;

    :cond_b
    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v1, p1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->n:Ljava/lang/Integer;

    :cond_c
    invoke-static/range {v17 .. v17}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v17

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->p:Ljava/lang/Integer;

    :cond_d
    invoke-static {v15}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v15, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->q:Ljava/lang/Integer;

    :cond_e
    invoke-static/range {v18 .. v18}, Lio/appmetrica/analytics/locationinternal/impl/v;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v1, v18

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/l;->r:Ljava/lang/Integer;

    :cond_f
    new-instance v1, Lio/appmetrica/analytics/locationinternal/impl/m;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/locationinternal/impl/m;-><init>(Lio/appmetrica/analytics/locationinternal/impl/l;)V

    return-object v1
.end method

.method public final a()Lio/appmetrica/analytics/locationinternal/impl/v;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->b:Lio/appmetrica/analytics/locationinternal/impl/v;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/c;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/k;->a:Lio/appmetrica/analytics/locationinternal/impl/y;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/y;->a(Lio/appmetrica/analytics/locationinternal/impl/c;)V

    return-void
.end method
