.class public final Lbm80;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:Ldk40;


# direct methods
.method public constructor <init>(Lzj40;Ldk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm80;->a:Lgp10;

    iput-object p2, p0, Lbm80;->b:Ldk40;

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3d11

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Lbm80;->a:Lgp10;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    const/4 v10, 0x0

    if-lez v8, :cond_0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object v6

    move-object v12, v6

    goto :goto_0

    :cond_0
    move-object v12, v10

    :goto_0
    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v8

    if-gez v6, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    invoke-interface {v5, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object v10

    :cond_1
    move-object v14, v10

    iget-object v0, v0, Lbm80;->b:Ldk40;

    invoke-virtual {v0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lgo80;

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v8, v0

    if-eqz v12, :cond_3

    iget v0, v12, Lwer;->a:I

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v8, v0

    sub-float v0, v9, v8

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz v12, :cond_4

    iget v3, v12, Lwer;->a:I

    :cond_4
    int-to-float v3, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    :goto_2
    invoke-static {v1, v2}, Lmf8;->i(J)I

    move-result v3

    invoke-static {v1, v2}, Lmf8;->h(J)I

    move-result v1

    new-instance v11, Ladv;

    const/16 v16, 0xd

    iget-object v13, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v15, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-direct/range {v11 .. v16}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v3, v1, v11}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method
