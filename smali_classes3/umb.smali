.class public final Lumb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lywb;

.field public b:Lr9b;

.field public c:Li5b;

.field public final d:Ljava/util/ArrayList;

.field public e:Ld9c;

.field public f:Lapb;

.field public final g:Ljava/util/ArrayList;

.field public h:Lpsc;

.field public i:Ljava/util/Map;

.field public j:Litc;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Lywb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lumb;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lumb;->g:Ljava/util/ArrayList;

    sget-object v0, Lq5f;->b:Lq5f;

    iget-boolean v0, v0, Lq5f;->a:Z

    iput-boolean v0, p0, Lumb;->k:Z

    const/4 v0, 0x4

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x62

    sget-object v0, Lq5f;->c:Lq5f;

    iget-boolean v0, v0, Lq5f;->a:Z

    iput-boolean v0, p0, Lumb;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lumb;->m:Z

    sget-object v1, Lq5f;->d:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->n:Z

    sget-object v1, Lq5f;->e:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->o:Z

    sget-object v1, Lq5f;->f:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->p:Z

    sget-object v1, Lq5f;->g:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->q:Z

    iput-boolean v0, p0, Lumb;->r:Z

    iput-boolean v0, p0, Lumb;->s:Z

    sget-object v1, Lq5f;->h:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->t:Z

    sget-object v1, Lq5f;->i:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->u:Z

    iput-boolean v0, p0, Lumb;->v:Z

    sget-object v1, Lq5f;->j:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->w:Z

    sget-object v1, Lq5f;->k:Lq5f;

    iget-boolean v1, v1, Lq5f;->a:Z

    iput-boolean v1, p0, Lumb;->x:Z

    iput-boolean v0, p0, Lumb;->y:Z

    iput-object p1, p0, Lumb;->a:Lywb;

    return-void
.end method


# virtual methods
.method public final a()Lvmb;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lumb;->h:Lpsc;

    if-nez v1, :cond_0

    sget-object v1, Lpsc;->a:Losc;

    :cond_0
    move-object v13, v1

    iget-object v1, v0, Lumb;->e:Ld9c;

    if-nez v1, :cond_1

    sget-object v1, Ld9c;->a:Lc9c;

    :cond_1
    move-object v10, v1

    invoke-interface {v10}, Ld9c;->b()Lg9c;

    move-result-object v11

    new-instance v2, Lvmb;

    iget-object v1, v0, Lumb;->b:Lr9b;

    if-nez v1, :cond_2

    new-instance v1, Lr9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    move-object v4, v1

    iget-object v1, v0, Lumb;->c:Li5b;

    if-nez v1, :cond_3

    sget-object v1, Lg5b;->a:Lf5b;

    :cond_3
    move-object v5, v1

    new-instance v6, Lw3i;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Lw3i;-><init>(I)V

    sget-object v7, Le5b;->b:Le5b;

    iget-object v3, v0, Lumb;->f:Lapb;

    if-nez v3, :cond_4

    sget-object v3, Lapb;->a:Lzob;

    :cond_4
    move-object v9, v3

    iget-object v3, v0, Lumb;->i:Ljava/util/Map;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_5
    move-object v14, v3

    new-instance v15, Ll560;

    new-instance v3, Ludv;

    const/16 v8, 0x14

    invoke-direct {v3, v8}, Ludv;-><init>(I)V

    new-instance v12, Ludv;

    invoke-direct {v12, v8}, Ludv;-><init>(I)V

    new-instance v8, Ludv;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x56bb

    nop

    and-int/lit16 v1, v1, 0x4365

    const/4 v1, 0x3

    invoke-direct {v8, v1}, Ludv;-><init>(I)V

    new-instance v1, Ludv;

    move-object/from16 v35, v2

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    new-instance v2, Ludv;

    move-object/from16 v20, v1

    const/16 v1, 0xc

    invoke-direct {v2, v1}, Ludv;-><init>(I)V

    new-instance v1, Ludv;

    move-object/from16 v21, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v22, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    new-instance v2, Ludv;

    move-object/from16 v23, v1

    const/4 v1, 0x6

    invoke-direct {v2, v1}, Ludv;-><init>(I)V

    new-instance v1, Ludv;

    move-object/from16 v24, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v25, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    new-instance v2, Ludv;

    move-object/from16 v26, v1

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Ludv;-><init>(I)V

    new-instance v1, Ludv;

    move-object/from16 v27, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v28, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v29, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v30, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v31, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v32, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    move-object/from16 v33, v1

    new-instance v1, Ludv;

    invoke-direct {v1, v2}, Ludv;-><init>(I)V

    const/16 v16, 0x0

    move-object/from16 v34, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v34}, Ll560;-><init>(Ljava/lang/String;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;)V

    iget-object v1, v0, Lumb;->j:Litc;

    if-nez v1, :cond_6

    new-instance v1, Litc;

    invoke-direct {v1}, Litc;-><init>()V

    :cond_6
    move-object/from16 v16, v1

    iget-boolean v1, v0, Lumb;->q:Z

    iget-boolean v2, v0, Lumb;->x:Z

    iget-boolean v3, v0, Lumb;->y:Z

    move/from16 v31, v3

    iget-object v3, v0, Lumb;->a:Lywb;

    iget-object v8, v0, Lumb;->d:Ljava/util/ArrayList;

    iget-object v12, v0, Lumb;->g:Ljava/util/ArrayList;

    move/from16 v22, v1

    iget-boolean v1, v0, Lumb;->k:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lumb;->l:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lumb;->m:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lumb;->n:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lumb;->o:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lumb;->p:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lumb;->r:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lumb;->s:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lumb;->t:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lumb;->u:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lumb;->v:Z

    iget-boolean v0, v0, Lumb;->w:Z

    move/from16 v29, v0

    move/from16 v28, v1

    move/from16 v30, v2

    move-object/from16 v2, v35

    invoke-direct/range {v2 .. v31}, Lvmb;-><init>(Lywb;Lr9b;Lg5b;Lw3i;Le5b;Ljava/util/ArrayList;Lapb;Ld9c;Lg9c;Ljava/util/ArrayList;Lpsc;Ljava/util/Map;Ll560;Litc;ZZZZZZZZZZZZZZZ)V

    return-object v2
.end method

.method public final b(Lqrb;)V
    .locals 0

    iget-object p0, p0, Lumb;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
