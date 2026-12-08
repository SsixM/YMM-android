.class public final Lapn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltb00;

.field public final synthetic d:Ljpn;

.field public final synthetic e:Lw01;

.field public final synthetic f:Lrv8;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lyqn;

.field public final synthetic i:F

.field public final synthetic j:Lcsz;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lvg7;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lvg7;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Ltb00;Ljpn;Lw01;Lrv8;Lkotlin/jvm/functions/Function1;Lyqn;FLcsz;JJLvg7;Lkotlin/jvm/functions/Function2;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapn;->a:J

    iput-object p3, p0, Lapn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapn;->c:Ltb00;

    iput-object p5, p0, Lapn;->d:Ljpn;

    iput-object p6, p0, Lapn;->e:Lw01;

    iput-object p7, p0, Lapn;->f:Lrv8;

    iput-object p8, p0, Lapn;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lapn;->h:Lyqn;

    iput p10, p0, Lapn;->i:F

    iput-object p11, p0, Lapn;->j:Lcsz;

    iput-wide p12, p0, Lapn;->k:J

    iput-wide p14, p0, Lapn;->l:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lapn;->m:Lvg7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lapn;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lapn;->o:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x45e3a085

    add-int/lit8 v1, v1, 0x30

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1}, Lwt0;->G(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    new-instance v2, Llon;

    invoke-direct {v2, v6}, Llon;-><init>(I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v12, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v12, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v12, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v12, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v12, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lapn;->c:Ltb00;

    iget-object v2, v1, Ltb00;->d:Llo0;

    iget-object v2, v2, Llo0;->e:Ljava/lang/Object;

    check-cast v2, Lmma;

    invoke-virtual {v2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb00;

    sget-object v3, Lxb00;->a:Lxb00;

    if-eq v2, v3, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v5

    :goto_2
    iget-object v2, v0, Lapn;->d:Ljpn;

    iget-boolean v11, v2, Ljpn;->c:Z

    const/4 v13, 0x0

    iget-wide v7, v0, Lapn;->a:J

    iget-object v9, v0, Lapn;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v13}, Lfpn;->d(JLkotlin/jvm/functions/Function0;ZZLak7;I)V

    move-object/from16 v23, v12

    const/16 v24, 0x46

    iget-object v7, v0, Lapn;->e:Lw01;

    iget-object v8, v0, Lapn;->f:Lrv8;

    iget-object v10, v0, Lapn;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lapn;->h:Lyqn;

    iget v13, v0, Lapn;->i:F

    iget-object v14, v0, Lapn;->j:Lcsz;

    iget-wide v2, v0, Lapn;->k:J

    iget-wide v4, v0, Lapn;->l:J

    const/16 v19, 0x0

    iget-object v12, v0, Lapn;->m:Lvg7;

    iget-object v15, v0, Lapn;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lapn;->o:Lvg7;

    move-object/from16 v22, v0

    move-wide/from16 v17, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object v12, v1

    move-wide v15, v2

    invoke-static/range {v7 .. v24}, Lfpn;->c(Lw01;Lrv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Ltb00;FLcsz;JJFLvg7;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
