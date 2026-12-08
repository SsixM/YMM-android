.class public final synthetic Lt4f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lqcq;

.field public final synthetic d:Lqcq;

.field public final synthetic e:Lnc3;

.field public final synthetic f:Lx7k;

.field public final synthetic g:Lgp10;

.field public final synthetic h:Lk6o;

.field public final synthetic i:Lbp0;

.field public final synthetic j:Ld1m;

.field public final synthetic k:Lq4f;

.field public final synthetic l:La160;

.field public final synthetic m:Lgp10;

.field public final synthetic n:Ls3f;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lvg7;


# direct methods
.method public synthetic constructor <init>(FFLqcq;Lqcq;Lnc3;Lx7k;Lgp10;Lk6o;Lbp0;Ld1m;Lq4f;La160;Lk6o;Ls3f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4f;->a:F

    iput p2, p0, Lt4f;->b:F

    iput-object p3, p0, Lt4f;->c:Lqcq;

    iput-object p4, p0, Lt4f;->d:Lqcq;

    iput-object p5, p0, Lt4f;->e:Lnc3;

    iput-object p6, p0, Lt4f;->f:Lx7k;

    iput-object p7, p0, Lt4f;->g:Lgp10;

    iput-object p8, p0, Lt4f;->h:Lk6o;

    iput-object p9, p0, Lt4f;->i:Lbp0;

    iput-object p10, p0, Lt4f;->j:Ld1m;

    iput-object p11, p0, Lt4f;->k:Lq4f;

    iput-object p12, p0, Lt4f;->l:La160;

    iput-object p13, p0, Lt4f;->m:Lgp10;

    iput-object p14, p0, Lt4f;->n:Ls3f;

    iput-object p15, p0, Lt4f;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt4f;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt4f;->q:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lt4f;->a:F

    invoke-static {v1, v10}, Lx69;->l0(FLak7;)F

    move-result v7

    new-instance v11, Lg3f;

    iget-object v12, v0, Lt4f;->c:Lqcq;

    iget-object v13, v0, Lt4f;->d:Lqcq;

    iget-object v14, v0, Lt4f;->e:Lnc3;

    iget-object v15, v0, Lt4f;->f:Lx7k;

    iget-object v1, v0, Lt4f;->g:Lgp10;

    iget-object v2, v0, Lt4f;->h:Lk6o;

    iget-object v3, v0, Lt4f;->i:Lbp0;

    iget-object v4, v0, Lt4f;->j:Ld1m;

    iget-object v6, v0, Lt4f;->k:Lq4f;

    iget-object v8, v0, Lt4f;->l:La160;

    iget-object v9, v0, Lt4f;->m:Lgp10;

    iget-object v5, v0, Lt4f;->n:Ls3f;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt4f;->o:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lt4f;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, Lt4f;->q:Lvg7;

    move-object/from16 v26, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v11 .. v26}, Lg3f;-><init>(Lqcq;Lqcq;Lnc3;Lx7k;Lgp10;Lk6o;Lbp0;Ld1m;Lq4f;La160;Lgp10;Ls3f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;)V

    const v1, -0x998cb20

    const/4 v2, 0x3

    rsub-int v2, v2, 0x5a50

    const v2, 0x61caf3a0

    const/4 v2, 0x1

    invoke-static {v1, v2, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x1

    const/4 v6, 0x0

    iget v8, v0, Lt4f;->b:F

    invoke-static/range {v6 .. v12}, Lad80;->a(FFFLvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
