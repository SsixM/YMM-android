.class public final synthetic Ll29;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lka10;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLjava/lang/String;ZLka10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll29;->a:Ljava/lang/String;

    iput-wide p2, p0, Ll29;->b:J

    iput-wide p4, p0, Ll29;->c:J

    iput-wide p6, p0, Ll29;->d:J

    iput-object p8, p0, Ll29;->e:Ljava/lang/String;

    iput-boolean p9, p0, Ll29;->f:Z

    iput-object p10, p0, Ll29;->g:Lka10;

    iput-object p11, p0, Ll29;->h:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Ll29;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Ll29;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz v2, :cond_9

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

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

    invoke-static {v1, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_4

    new-instance v2, Lq4g;

    invoke-direct {v2}, Lq4g;-><init>()V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lq4g;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object v5, v7

    const-string v7, "playlist_dialog_title"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffc

    iget-object v7, v0, Ll29;->a:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v11

    sget-wide v19, Lqr6;->n:J

    sget-object v4, Lsv6;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    invoke-static {v4, v1}, Lyda0;->T(Lqv6;Lak7;)Lfa30;

    move-result-object v12

    iget-wide v13, v0, Ll29;->b:J

    iget-wide v7, v0, Ll29;->c:J

    const/16 v33, 0x0

    iget-wide v9, v0, Ll29;->d:J

    move-wide v15, v13

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move-wide/from16 v36, v7

    move-wide/from16 v38, v7

    move-wide/from16 v40, v19

    move-wide/from16 v42, v19

    move-wide/from16 v44, v19

    move-wide/from16 v46, v19

    move-wide/from16 v48, v19

    move-wide/from16 v50, v19

    move-wide/from16 v52, v19

    move-wide/from16 v54, v19

    move-wide/from16 v56, v19

    move-wide/from16 v58, v19

    move-wide/from16 v60, v19

    move-wide/from16 v62, v19

    move-wide/from16 v64, v19

    move-wide/from16 v66, v13

    move-wide/from16 v68, v13

    move-wide/from16 v70, v7

    move-wide/from16 v72, v19

    move-wide/from16 v74, v19

    move-wide/from16 v76, v19

    move-wide/from16 v78, v19

    move-wide/from16 v80, v19

    move-wide/from16 v82, v19

    move-wide/from16 v84, v19

    move-wide/from16 v86, v19

    move-wide/from16 v88, v19

    move-wide/from16 v90, v19

    move-wide/from16 v92, v19

    move-wide/from16 v94, v19

    move-wide/from16 v96, v19

    move-wide/from16 v17, v7

    move-wide/from16 v34, v9

    invoke-virtual/range {v12 .. v97}, Lfa30;->a(JJJJJJJJJJLgf30;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lfa30;

    move-result-object v20

    const/16 v4, 0x3e8

    iget-object v7, v0, Ll29;->e:Ljava/lang/String;

    invoke-static {v4, v7}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v2}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v2

    const-string v4, "playlist_name_input"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/4 v14, 0x2

    new-instance v14, Lzlj;

    const/16 v2, 0x76

    invoke-direct {v14, v2}, Lzlj;-><init>(I)V

    iget-boolean v2, v0, Ll29;->f:Z

    invoke-virtual {v1, v2}, Lgk7;->h(Z)Z

    move-result v4

    iget-object v5, v0, Ll29;->g:Lka10;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Ll29;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lpu2;

    invoke-direct {v10, v2, v5, v8, v6}, Lpu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lxlj;

    const/16 v2, 0x3e

    invoke-direct {v15, v2, v10}, Lxlj;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Ll29;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, Lql0;

    const/4 v3, 0x4

    invoke-direct {v5, v3, v2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lr6m;->d:Lvg7;

    const/16 v19, 0x0

    const/high16 v22, 0xc00000

    iget-boolean v10, v0, Ll29;->j:Z

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v7 .. v22}, Lvn9;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lkotlin/jvm/functions/Function2;Lle40;Lzlj;Lxlj;ZIILcsz;Lfa30;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
