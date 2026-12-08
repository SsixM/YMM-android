.class public final Ltnv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lonv;

.field public final b:Ljava/util/Set;

.field public final c:Lww80;

.field public d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lru/yandex/video/m3/preload_manager/g;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/preload_manager/g;Lonv;Lco00;Lzbo;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Ltnv;->f:Lru/yandex/video/m3/preload_manager/g;

    iput-object v2, v0, Ltnv;->a:Lonv;

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x75

    mul-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x1

    new-array v4, v3, [Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    aput-object p4, v4, v5

    invoke-static {v4}, Lvmz;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, Ltnv;->b:Ljava/util/Set;

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/g;->d:Lhzx;

    iget-object v4, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v4, Ljnv;

    iget-object v4, v4, Ljnv;->b:Lru/yandex/video/m3/preload_manager/d;

    iget-object v4, v4, Lru/yandex/video/m3/preload_manager/d;->i:Lch20;

    iput-boolean v3, v4, Lch20;->c:Z

    iget-object v6, v4, Lch20;->h:Lnxh;

    sget-object v7, Lch20;->i:[Lqjj;

    aget-object v8, v7, v5

    invoke-interface {v6, v4, v8}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    invoke-virtual {v8}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getHeight()I

    move-result v8

    iget-object v9, v2, Lonv;->b:Ldnv;

    iget-object v10, v9, Ldnv;->c:Ljava/lang/Integer;

    const v11, 0x7fffffff

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput-boolean v3, v4, Lch20;->c:Z

    aget-object v7, v7, v5

    invoke-interface {v6, v4, v7}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getWidth()I

    move-result v4

    iget-object v6, v9, Ldnv;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_1
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v2, Lonv;->l:Ljava/lang/String;

    invoke-static {v6}, Lyjm;->d(Ljava/lang/String;)Lyjm;

    move-result-object v10

    iget-object v6, v2, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v7, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb40;

    new-instance v7, Lfn4;

    invoke-direct {v7, v4, v8}, Lfn4;-><init>(II)V

    invoke-interface {v6, v7}, Lqb40;->a(Lnb40;)Lrb40;

    move-result-object v13

    iget-object v4, v1, Lhzx;->d:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lte3;

    iget-object v4, v1, Lhzx;->c:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lb2f;

    iget-object v1, v1, Lhzx;->e:Ljava/lang/Object;

    check-cast v1, Ldz4;

    sget v4, Lww80;->n:I

    iget-object v4, v10, Lyjm;->b:Lqjm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lqjm;->a:Landroid/net/Uri;

    iget-object v4, v4, Lqjm;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Lhg50;->Q(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    new-instance v9, Lww80;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v11, v4

    goto :goto_2

    :cond_3
    new-instance v3, Lf8a;

    sget-object v5, Licf;->a:Lfa;

    invoke-direct {v3, v1, v5}, Lf8a;-><init>(Lcn9;Licf;)V

    invoke-virtual {v3, v10}, Lf8a;->c(Lyjm;)Lgtm;

    move-result-object v1

    move-object v11, v1

    :goto_2
    invoke-static {v4}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object v16

    new-instance v1, Lh89;

    invoke-direct {v1, v6}, Lh89;-><init>(I)V

    new-instance v3, Li89;

    invoke-direct {v3, v6}, Li89;-><init>(I)V

    new-instance v4, Lp0a;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lp0a;-><init>(I)V

    new-instance v5, Lp0a;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lp0a;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lvba;->a(Landroid/os/Handler;Ln060;Lkn2;Laf30;Lx2n;)[Lcmx;

    move-result-object v1

    new-instance v12, Lbvu;

    invoke-direct {v12, v1}, Lbvu;-><init>([Lcmx;)V

    invoke-direct/range {v9 .. v14}, Lww80;-><init>(Lyjm;Lgtm;Lbvu;Lnfa;Lte3;)V

    iput-object v9, v0, Ltnv;->c:Lww80;

    iget-object v1, v2, Lonv;->m:Ljava/lang/String;

    iput-object v1, v0, Ltnv;->e:Ljava/lang/String;

    return-void
.end method
