.class public final synthetic Lwy10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lwy10;->a:Z

    iput-object p1, p0, Lwy10;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lwy10;->c:Z

    iput-boolean p5, p0, Lwy10;->d:Z

    iput-object p2, p0, Lwy10;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lwy10;->a:Z

    if-nez v1, :cond_5

    const v1, 0x23132a7b

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget v3, Ls010;->a:F

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v11, Lgk7;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v11, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj96;->h:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    iget-object v4, v0, Lwy10;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v11, v6}, Lff;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    iget-boolean v1, v0, Lwy10;->c:Z

    if-eqz v1, :cond_4

    const v1, 0x36a19423

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    sget-object v10, Lvp8;->b:Lvp8;

    sget-object v1, Lj96;->j:Lg34;

    invoke-virtual {v3, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    nop

    const/16 v19, 0x590

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v13

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    const/16 v12, 0xc00

    const/4 v13, 0x0

    iget-boolean v7, v0, Lwy10;->d:Z

    iget-object v8, v0, Lwy10;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v13}, Lff;->v(ZLkotlin/jvm/functions/Function0;Lyqn;Lvp8;Lak7;II)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x36a6b46e

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v0, 0x231f30af

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
