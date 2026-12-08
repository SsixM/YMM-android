.class public final synthetic Lfr;
.super Ljava/lang/Object;

# interfaces
.implements Lxu20;
.implements Lhsp;
.implements Lym9;
.implements Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;
.implements Laf;
.implements Lri20;
.implements Lg5j;
.implements Lkq2;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lf49;
.implements Lxcg;
.implements Lzm8;
.implements Lkfa;
.implements Lp07;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfr;->a:I

    iput-object p2, p0, Lfr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lht5;

    iget-object p0, p0, Lht5;->a:Lbpo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/chart/catalog/c;

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/yandex/music/chart/catalog/c;->i:Z

    invoke-virtual {p0, v0}, Lru/yandex/music/chart/catalog/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lvu5;

    iget-object p0, p0, Lvu5;->d:Lxq2;

    invoke-virtual {p0}, Lxq2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lfr;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw98;

    check-cast p1, Lv98;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x7605

    add-int/lit8 p0, p0, 0x21

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setOnItemClickListener(): unhandled item "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lw98;->f:Lv6y;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw98;->a:Landroid/widget/EditText;

    invoke-static {p1}, Lqz8;->y(Landroid/view/View;)V

    iget-object p0, p0, Lw98;->f:Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lt98;

    invoke-static {p0}, Lt98;->a(Lt98;)Z

    move-result p1

    const-string v0, "onSendClick(): invalid input"

    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertTrue(ZLjava/lang/String;)V

    invoke-static {p0}, Lt98;->a(Lt98;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt98;->b:Ls98;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lt98;->c:Lokf;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokf;

    iget-object v2, p0, Lt98;->d:Lvd20;

    invoke-static {v2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd20;

    iget-object v3, p0, Lt98;->e:Ljava/lang/String;

    invoke-static {v3}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lt98;->f:Ljava/lang/String;

    iget-object v5, p0, Lt98;->a:Lw98;

    iget-object v5, v5, Lw98;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lt98;->a:Lw98;

    iget-object p0, p0, Lw98;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    const-string v5, "\n\n"

    invoke-static {v3, v5, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v4, Llaz;

    invoke-direct {v4}, Llaz;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "arg_topic"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_source"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_email"

    invoke-virtual {v5, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arg_message"

    invoke-virtual {v5, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a01f0

    invoke-virtual {p1, p0, v4, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lwf0;

    check-cast p1, Landroid/animation/Animator;

    iget-boolean p1, p0, Lwf0;->b:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lan9;
    .locals 3

    iget v0, p0, Lfr;->a:I

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh3a;

    invoke-virtual {p0}, Lh3a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan9;

    return-object p0

    :pswitch_0
    check-cast p0, Ler4;

    nop

    const v0, 0x16fe0d44

    new-instance v0, Lcz4;

    iget-object p0, p0, Ler4;->c:Ljava/lang/Object;

    check-cast p0, Loy4;

    const-wide/32 v1, 0x80000

    invoke-direct {v0, p0, v1, v2}, Lcz4;-><init>(Loy4;J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lgh5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lao3;

    invoke-static {p0}, Lao3;->a(Lao3;)I

    move-result p0

    return p0
.end method

.method public g(ILl540;[I)Lzfx;
    .locals 6

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lgfa;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object p0

    const v0, 0x5155149d

    or-int/lit8 v0, v0, 0x54

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v0, p2, Ll540;->a:I

    if-ge v3, v0, :cond_0

    new-instance v0, Ldfa;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ldfa;-><init>(ILl540;ILgfa;I)V

    invoke-virtual {p0, v0}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfai;->f()Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public h(Lwbg;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public j(JJ)V
    .locals 2

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lab9;

    iget-object p0, p0, Lab9;->d:Lyid;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    long-to-float v0, p3

    const v1, 0x2802a832

    rsub-int v1, v1, 0x754d

    nop

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    long-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-interface {p0, p3, p4, v0}, Lyid;->d(JF)V

    return-void
.end method

.method public k(Llg8;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lfr;->b:Ljava/lang/Object;

    check-cast v0, Le0d;

    iget-object v2, v0, Le0d;->D:Llw10;

    iget-object v3, v0, Le0d;->t:Ld58;

    sget-object v4, Le0d;->T:Lj8a;

    instance-of v5, v1, Lozc;

    sget-object v11, Ldxf;->d:Ldxf;

    const-string v13, "No file info"

    const-string v14, "No line info"

    const-string v15, "errorType"

    const/16 v16, 0x0

    if-nez v5, :cond_1

    instance-of v5, v1, Lm9e;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_1
    :goto_1
    instance-of v5, v1, Lm9e;

    if-eqz v5, :cond_2

    move-object v2, v1

    check-cast v2, Lm9e;

    iget-object v2, v2, Lm9e;->y:Lj0w;

    iget-object v4, v4, Lj8a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v5, v1, Lkzc;

    if-eqz v5, :cond_3

    move-object v2, v1

    check-cast v2, Lkzc;

    iget-object v4, v2, Lkzc;->y:Lb3d;

    iget-object v2, v2, Lkzc;->z:Lczc;

    invoke-static {v0, v4, v2}, Le0d;->l(Le0d;Lb3d;Lczc;)V

    goto :goto_0

    :cond_3
    instance-of v5, v1, Lnzc;

    if-eqz v5, :cond_5

    move-object v4, v1

    check-cast v4, Lnzc;

    iget-object v5, v4, Lnzc;->y:Lczc;

    iget-object v4, v4, Lnzc;->z:Lfzc;

    iget-boolean v7, v0, Le0d;->M:Z

    if-nez v7, :cond_4

    new-instance v7, Lp1d;

    invoke-direct {v7, v5}, Lp1d;-><init>(Lczc;)V

    iget-object v5, v2, Llw10;->a:Ljava/lang/Object;

    check-cast v5, Le4d;

    invoke-static {v5}, Lxos;->H(Le4d;)Lb3d;

    move-result-object v5

    new-instance v8, Lbmx;

    sget-object v9, Lfzc;->c:Lfzc;

    invoke-direct {v8, v7, v5, v9, v4}, Lbmx;-><init>(Lp1d;Lb3d;Lfzc;Lfzc;)V

    invoke-static {v0, v2}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance v4, Lx2d;

    invoke-direct {v4, v8}, Lx2d;-><init>(Lw2d;)V

    invoke-virtual {v2, v4}, Llw10;->a(Ljoe;)V

    goto :goto_0

    :cond_4
    const-string v0, "Can\'t update document after destroy"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v5, v1, Lmzc;

    if-eqz v5, :cond_6

    move-object v4, v1

    check-cast v4, Lmzc;

    iget-object v4, v4, Lmzc;->y:Lvh8;

    invoke-static {v0, v2}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance v5, Lpzc;

    invoke-direct {v5, v4}, Lpzc;-><init>(Lvh8;)V

    invoke-virtual {v2, v5}, Llw10;->a(Ljoe;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Llzc;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Llzc;

    iget-boolean v2, v2, Llzc;->y:Z

    invoke-virtual {v0, v2}, Le0d;->r(Z)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lizc;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lizc;

    iget-object v2, v2, Lizc;->y:Ldmv;

    invoke-virtual {v0, v2}, Le0d;->h(Lcf;)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v1, Ljzc;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Ljzc;

    iget-object v5, v2, Ljzc;->y:Lcf;

    iget-object v2, v2, Ljzc;->z:Lb3d;

    iget-object v4, v4, Lj8a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    new-instance v7, Lkae;

    invoke-direct {v7, v0}, Lkae;-><init>(Le0d;)V

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkae;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lkae;->a:Le0d;

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    const-string v7, "description"

    const-string v8, "Engine.ParentEngine.Dispatching.Failed"

    const/4 v9, 0x4

    xor-int/lit16 v9, v9, 0x47d9

    neg-int v9, v9

    const-string v9, "Failed to dispatch action on parent engine"

    if-nez v4, :cond_10

    sget-object v4, Lyle;->b:Lyle;

    new-instance v4, Lkotlin/Pair;

    const-string v10, "Parent engine is null"

    invoke-direct {v4, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, Le0d;->e(Lcf;Lb3d;Lkotlin/Pair;)Lan20;

    move-result-object v2

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v4, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v4, Lbxf;

    iget-object v4, v4, Lbxf;->a:Lngm;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    move-object v6, v11

    goto :goto_4

    :cond_b
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StackTraceElement;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v13

    :cond_c
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v4, :cond_d

    goto :goto_3

    :cond_d
    const/16 v17, 0x0

    :goto_3
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v14

    :cond_f
    new-instance v6, Ldxf;

    invoke-direct {v6, v5, v10, v4}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v4

    sget-object v5, Lhxf;->e:Lhxf;

    invoke-static {v2, v4}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v2

    iget-object v8, v6, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v6, Ldxf;->c:Ljava/lang/String;

    iget-object v4, v6, Ldxf;->b:Ljava/lang/String;

    move-object v6, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    const/4 v2, 0x1

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    const/4 v6, 0x1

    iget-object v10, v4, Le0d;->D:Llw10;

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    iget-object v6, v10, Llw10;->a:Ljava/lang/Object;

    check-cast v6, Le4d;

    invoke-static {v6}, Lxos;->H(Le4d;)Lb3d;

    move-result-object v6

    if-nez v6, :cond_12

    goto/16 :goto_8

    :cond_12
    iget-object v12, v6, Lb3d;->a:Ljava/lang/String;

    iget-object v1, v2, Lb3d;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v2, Lb3d;->b:Ljava/util/Map;

    iget-object v6, v6, Lb3d;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    move-object/from16 v18, v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v1, v18

    goto :goto_5

    :cond_15
    :goto_6
    iget-object v1, v10, Llw10;->a:Ljava/lang/Object;

    check-cast v1, Le4d;

    invoke-interface {v1}, Le4d;->a()Lp1d;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lp1d;->a:Lczc;

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_17

    iget-object v1, v1, Lczc;->c:Lcyz;

    if-nez v1, :cond_18

    :cond_17
    sget-object v1, Lcyz;->b:Lcyz;

    :cond_18
    new-instance v2, Lqzc;

    invoke-direct {v2, v1}, Lqzc;-><init>(Lcyz;)V

    iget-object v1, v4, Le0d;->m:Ljrn;

    invoke-static {v4, v1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljrn;

    invoke-virtual {v1, v5, v2, v4}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_19
    :goto_8
    sget-object v1, Lyle;->b:Lyle;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "Parent engine query not matching with predicate"

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, Le0d;->e(Lcf;Lb3d;Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v2, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Lbxf;

    iget-object v2, v2, Lbxf;->a:Lngm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object v6, v11

    goto :goto_a

    :cond_1b
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object v4, v13

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v2, :cond_1d

    goto :goto_9

    :cond_1d
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object v2, v14

    :cond_1f
    new-instance v6, Ldxf;

    invoke-direct {v6, v4, v5, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v2

    sget-object v4, Lhxf;->e:Lhxf;

    invoke-static {v1, v2}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v1

    iget-object v8, v6, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v6, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v6, Ldxf;->b:Ljava/lang/String;

    move-object v6, v1

    move-object v5, v9

    move-object v9, v2

    const/4 v2, 0x1

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move v6, v2

    goto :goto_c

    :cond_20
    const/4 v2, 0x1

    move/from16 v6, v16

    :goto_c
    iget-object v0, v0, Le0d;->J:Lhi8;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lhi8;->a()Z

    move-result v0

    if-ne v0, v2, :cond_21

    goto :goto_d

    :cond_21
    if-eqz v6, :cond_22

    :goto_d
    return-void

    :cond_22
    sget-object v0, Lyle;->b:Lyle;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "commandType"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v1, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Lbxf;

    iget-object v1, v1, Lbxf;->a:Lngm;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_11

    :cond_23
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_e

    :cond_24
    move-object v13, v2

    :goto_e
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v1, :cond_25

    move-object v12, v4

    goto :goto_f

    :cond_25
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_10

    :cond_26
    move-object v14, v1

    :cond_27
    :goto_10
    new-instance v11, Ldxf;

    invoke-direct {v11, v13, v2, v14}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_11
    new-instance v1, Lkotlin/Pair;

    const-string v2, "Command.Publish.Failed"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v4, Lhxf;->e:Lhxf;

    invoke-static {v0, v1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v6

    iget-object v8, v11, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v11, Ldxf;->c:Ljava/lang/String;

    iget-object v9, v11, Ldxf;->b:Ljava/lang/String;

    const-string v5, "Failed to publish command: command not handled"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Ld09;

    invoke-virtual {p0}, Ld09;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget v0, p0, Lfr;->a:I

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr5b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd36

    const/16 p1, 0x287

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v0, p1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Llk9;->U(Lr5b;Lkpi;)V

    return-object p2

    :pswitch_0
    check-cast p0, Ltk4;

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->$r8$lambda$z3Skd2SrxNj75xPwBftE9AM67Vc(Ltk4;Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lny5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lny5;->d()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;->b(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraService;Ljava/lang/String;)V

    return-void
.end method

.method public y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/support/complaint/ComplaintActivity;

    const/high16 p1, 0x63e50000

    xor-int/lit8 p1, p1, 0x50

    ushr-int/lit8 p1, p1, 0x5b

    or-int/lit8 p1, p1, 0x3e

    sget p1, Lru/yandex/music/support/complaint/ComplaintActivity;->w:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
