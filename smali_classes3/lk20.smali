.class public final synthetic Llk20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Luk20;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lbxl;

.field public final synthetic e:J

.field public final synthetic f:Lgp10;


# direct methods
.method public synthetic constructor <init>(Luk20;JFLbxl;JLgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk20;->a:Luk20;

    iput-wide p2, p0, Llk20;->b:J

    iput p4, p0, Llk20;->c:F

    iput-object p5, p0, Llk20;->d:Lbxl;

    iput-wide p6, p0, Llk20;->e:J

    iput-object p8, p0, Llk20;->f:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Llk20;->a:Luk20;

    iget-object v2, v1, Luk20;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk20;

    iget-wide v2, v2, Ltk20;->a:J

    iget-wide v7, v0, Llk20;->b:J

    sub-long/2addr v2, v7

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    iget v7, v0, Llk20;->c:F

    invoke-static {v4, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v7, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v13, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x75ad

    shl-int/lit8 v8, v8, 0x4b

    rsub-int v8, v8, 0x3ae8

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v13, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v13, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v13, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lbxl;->b:Lbxl;

    iget-object v7, v0, Llk20;->d:Lbxl;

    if-ne v7, v4, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_3

    const v4, -0x2f9e5c51

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    const-wide/16 v7, 0x3e8

    div-long/2addr v2, v7

    const-wide/16 v9, 0x1

    add-long v16, v2, v9

    iget-object v2, v1, Luk20;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk20;

    iget-wide v2, v2, Ltk20;->a:J

    div-long/2addr v2, v7

    iget v1, v1, Luk20;->b:I

    int-to-long v7, v1

    cmp-long v1, v2, v7

    if-lez v1, :cond_2

    cmp-long v1, v16, v7

    if-gtz v1, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v9

    invoke-static {v1, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v10

    new-instance v14, Lb1p;

    const/4 v15, 0x1

    iget-wide v3, v0, Llk20;->e:J

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lb1p;-><init>(IJJ)V

    const v3, 0x3ae51379

    invoke-static {v3, v6, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v14, 0x30d80

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    xor-int/2addr v7, v6

    invoke-static {v1, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v9

    invoke-static {v1, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v10

    new-instance v1, Lv60;

    const/4 v2, 0x6

    iget-object v0, v0, Llk20;->f:Lgp10;

    invoke-direct {v1, v0, v2}, Lv60;-><init>(Lgp10;I)V

    const v0, -0x87da110

    invoke-static {v0, v6, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    invoke-static/range {v7 .. v15}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x2f8ccee4

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
