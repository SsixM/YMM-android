.class public final synthetic Lyc7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz4o;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lz4o;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc7;->a:Lz4o;

    iput-object p2, p0, Lyc7;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyc7;->c:Ljava/lang/String;

    iput-wide p4, p0, Lyc7;->d:J

    iput-boolean p6, p0, Lyc7;->e:Z

    iput-wide p7, p0, Lyc7;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x42400000    # 48.0f

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v6}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v13

    new-instance v1, Lb6y;

    invoke-direct {v1, v5}, Lb6y;-><init>(I)V

    const/16 v20, 0xc

    iget-object v14, v0, Lyc7;->a:Lz4o;

    const/4 v15, 0x0

    const v16, 0x3302b69

    xor-int/lit8 v16, v16, 0x5a

    rsub-int/lit8 v16, v16, 0x25

    xor-int/lit8 v16, v16, 0x6c

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v6, v0, Lyc7;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const-string v6, "compact_album_promo_banner_action"

    invoke-static {v1, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v15, v0, Lyc7;->c:Ljava/lang/String;

    invoke-static {v1, v15, v6}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v6, Lj96;->k:Lg34;

    invoke-static {v6, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v12, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v12, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v7, v12, v7, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-object v11, Lm6y;->l:Lpo50;

    iget-wide v3, v0, Lyc7;->d:J

    invoke-static {v1, v3, v4, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object v11, v6

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    invoke-static {v12, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v12, Lgk7;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v5, v12, v5, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v12, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-static {v13, v3, v5, v6, v4}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v3

    invoke-static {v1, v14, v3}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v12, v4}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1, v5, v1}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v1

    new-instance v3, Ljh1;

    new-instance v6, Ll3;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    invoke-direct {v3, v13, v14, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj96;->o:Lf34;

    const/16 v13, 0x36

    invoke-static {v3, v6, v12, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_3
    invoke-static {v12, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v12, Lgk7;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v6, v12, v6, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v12, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lyc7;->e:Z

    if-eqz v1, :cond_a

    const v1, 0x7f0803e6

    :goto_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const v1, 0x7f0803fe

    goto :goto_4

    :goto_5
    invoke-static {v1, v4, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    invoke-static {v2, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    iget-wide v10, v0, Lyc7;->f:J

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-wide v9, v10

    move-object/from16 v24, v12

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    const/16 v26, 0xc00

    const v27, 0xdffa

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v24

    const/4 v14, 0x1

    invoke-static {v12, v14, v14, v14}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
