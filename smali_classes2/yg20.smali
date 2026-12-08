.class public final Lyg20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lcsz;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lki4;

.field public final synthetic f:Lz4o;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:F

.field public final synthetic j:Lvg7;


# direct methods
.method public constructor <init>(Lyqn;Lcsz;JFLki4;Lz4o;ZLkotlin/jvm/functions/Function0;FLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg20;->a:Lyqn;

    iput-object p2, p0, Lyg20;->b:Lcsz;

    iput-wide p3, p0, Lyg20;->c:J

    iput p5, p0, Lyg20;->d:F

    iput-object p6, p0, Lyg20;->e:Lki4;

    iput-object p7, p0, Lyg20;->f:Lz4o;

    iput-boolean p8, p0, Lyg20;->g:Z

    iput-object p9, p0, Lyg20;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lyg20;->i:F

    iput-object p11, p0, Lyg20;->j:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lvti;->a:Lgyh;

    sget-object v2, Lo8n;->a:Lo8n;

    iget-object v3, v0, Lyg20;->a:Lyqn;

    invoke-interface {v3, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    iget-wide v2, v0, Lyg20;->c:J

    iget v4, v0, Lyg20;->d:F

    invoke-static {v2, v3, v4, v1}, Lzg20;->d(JFLgk7;)J

    move-result-wide v9

    const/4 v2, 0x5

    nop

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lyg20;->i:F

    check-cast v2, Llla;

    invoke-interface {v2, v3}, Llla;->B0(F)F

    move-result v12

    iget-object v8, v0, Lyg20;->b:Lcsz;

    iget-object v11, v0, Lyg20;->e:Lki4;

    invoke-static/range {v7 .. v12}, Lzg20;->c(Lyqn;Lcsz;JLki4;F)Lyqn;

    move-result-object v13

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v4, v2, v3, v5}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v15

    iget-object v2, v0, Lyg20;->h:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x18

    iget-object v14, v0, Lyg20;->f:Lz4o;

    iget-boolean v3, v0, Lyg20;->g:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    new-instance v3, Lfa5;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lfa5;-><init>(I)V

    new-instance v4, Ltx5;

    invoke-direct {v4, v3}, Ltx5;-><init>(Lfa5;)V

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lyg20;->j:Lvg7;

    invoke-static {v5, v0, v1, v6}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
