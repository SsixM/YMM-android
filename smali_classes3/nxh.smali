.class public final Lnxh;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldaw;)V
    .locals 1

    const/high16 v0, 0x48570000    # 220160.0f

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lnxh;->b:I

    iput-object p1, p0, Lnxh;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljuj;)V
    .locals 1

    const/16 v0, 0x1deb

    const/4 v0, 0x1

    iput v0, p0, Lnxh;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p1, p0, Lnxh;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lk500;)V
    .locals 1

    const/16 v0, 0x3d75

    and-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x3

    iput v0, p0, Lnxh;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lnxh;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lpxh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnxh;->b:I

    const v0, 0x260c1d84

    move v0, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, p0, Lnxh;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/provider/model/SurfaceSize;Lch20;)V
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1c12

    neg-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Lnxh;->b:I

    iput-object p2, p0, Lnxh;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lnxh;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lnxh;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Capping adjusted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YP:Capping"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Lch20;

    iget-object v0, v0, Lch20;->g:Ltz00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltz00;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lk500;

    iget-object v1, v0, Lk500;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    invoke-static {v0, v1}, Lk500;->a(Lk500;I)V

    return-void

    :pswitch_1
    check-cast v0, Ldaw;

    iget-object v1, v0, Ldaw;->u:Lan20;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lwj5;

    move-object/from16 v8, p2

    check-cast v8, Lwj5;

    const-string v9, "_meta"

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhk5;

    iget-object v10, v10, Lhk5;->c:Lxte;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v5}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Pult.Picker.Closed"

    invoke-virtual {v10, v4, v11}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lwj5;->a()V

    :cond_2
    const/4 v4, 0x6

    if-eqz v7, :cond_3

    iget-object v8, v0, Ldaw;->D:Ln5n;

    new-instance v12, Luj5;

    invoke-direct {v12, v8, v7}, Luj5;-><init>(Ln5n;Lwj5;)V

    new-instance v10, Lkk5;

    iget-object v11, v7, Lwj5;->a:Landroidx/fragment/app/s;

    iget-object v8, v7, Lwj5;->d:Lvj5;

    sget-object v13, Lwj5;->f:[Lqjj;

    aget-object v14, v13, v5

    invoke-interface {v8, v7, v14}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v14, v7, Lwj5;->c:Lvj5;

    const/16 p0, 0x0

    aget-object v15, v13, p0

    invoke-interface {v14, v7, v15}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwk5;

    iget-object v15, v7, Lwj5;->e:Lvj5;

    aget-object v3, v13, v3

    invoke-interface {v15, v7, v3}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljj5;

    move/from16 v3, p0

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Lkk5;-><init>(Landroidx/fragment/app/s;Luj5;Ljava/util/List;Lwk5;Ljj5;)V

    move-object v8, v10

    move-object/from16 v18, v11

    iput-object v8, v7, Lwj5;->b:Lkk5;

    sget-object v10, Luny;->i:Luny;

    sget-object v10, Lmre;->Y2:Lmre;

    invoke-static {v10, v6, v6, v4}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v20

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v23

    new-instance v24, Loe4;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v11, 0x0

    const-class v13, Luj5;

    const-string v14, "onClose"

    const/4 v15, 0x2

    add-int/lit8 v15, v15, 0x40

    const-string v15, "onClose()V"

    move-object/from16 v10, v24

    invoke-direct/range {v10 .. v17}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lao1;

    invoke-direct {v3, v2, v8}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvg7;

    const v6, -0x114006c7

    invoke-direct {v2, v3, v5, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v3, v8, Lkk5;->g:Lvnn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v22, "CastPicker"

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v25}, Lg99;->X(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;)V

    :cond_3
    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk5;

    iget-object v0, v0, Ldaw;->c:Ln9w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhk5;->c:Lxte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    sget-object v0, Lhte;->c:Lhte;

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_5
    sget-object v0, Lhte;->b:Lhte;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "from"

    iget-object v0, v0, Lhte;->a:Ljava/lang/String;

    invoke-static {v5, v3, v0, v9, v2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Pult.Picker.Opened"

    invoke-virtual {v1, v0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljuj;

    iget-object v3, v0, Ljuj;->f:Lhu4;

    iget-object v0, v0, Ljuj;->g:Lavj;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lavj;->a:Ltwj;

    iget-object v0, v0, Ltwj;->n:Llp10;

    invoke-static {v1, v0, v6}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    cmpg-float v4, v1, v0

    if-nez v4, :cond_8

    cmpl-float v4, v2, v0

    if-lez v4, :cond_8

    invoke-virtual {v3}, Lhu4;->f()V

    goto :goto_2

    :cond_8
    cmpg-float v2, v2, v0

    if-nez v2, :cond_9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Lhu4;->g()V

    :cond_9
    :goto_2
    return-void

    :pswitch_3
    check-cast v0, Lpxh;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    if-eq v1, v5, :cond_c

    if-ne v1, v3, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    move v2, v1

    goto :goto_4

    :cond_c
    :goto_3
    move v2, v4

    :goto_4
    iget-object v3, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    invoke-virtual {v0, v1}, Lpxh;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
