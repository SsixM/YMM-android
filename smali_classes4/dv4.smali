.class public final synthetic Ldv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ldv4;->a:I

    iput-wide p1, p0, Ldv4;->b:J

    iput-object p3, p0, Ldv4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldv4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLgp10;I)V
    .locals 0

    iput p5, p0, Ldv4;->a:I

    iput-object p1, p0, Ldv4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldv4;->b:J

    iput-object p4, p0, Ldv4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Ldv4;->a:I

    iput-object p1, p0, Ldv4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldv4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ldv4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldv4;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget-wide v7, v0, Ldv4;->b:J

    iget-object v9, v0, Ldv4;->d:Ljava/lang/Object;

    iget-object v10, v0, Ldv4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    check-cast v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-object/from16 v0, p1

    check-cast v0, Llla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget v2, v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    sub-int/2addr v1, v2

    iget v2, v10, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    iget v3, v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    sub-int/2addr v2, v3

    int-to-long v9, v1

    shl-long/2addr v9, v6

    int-to-long v1, v2

    and-long/2addr v1, v4

    or-long/2addr v1, v9

    invoke-static {v7, v8}, Lxkd;->c(J)F

    move-result v3

    invoke-interface {v0, v3}, Llla;->B0(F)F

    move-result v3

    shr-long v9, v1, v6

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v7, v8}, Lxkd;->b(J)F

    move-result v7

    invoke-interface {v0, v7}, Llla;->B0(F)F

    move-result v0

    and-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    int-to-long v1, v3

    shl-long/2addr v1, v6

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v10, Lzu60;

    check-cast v9, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v8}, Lzu60;->a(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;J)V

    :cond_0
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lvz60;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lvz60;

    goto :goto_0

    :cond_1
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lvz60;->a:Lzy60;

    iget-object v1, v1, Lzy60;->b:Lkx60;

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Lkx60;->a:Ljx60;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljx60;->j:Lsny;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lsny;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v8

    :goto_2
    iget-object v2, v10, Lzu60;->k:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v7, v10, Lzu60;->e:Lmd60;

    if-eqz v7, :cond_6

    iget-object v2, v7, Lmd60;->b:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld60;

    iget v2, v2, Lld60;->a:F

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v2, v3, 0x1

    new-instance v5, Lld60;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6, v2}, Lld60;-><init>(FIZ)V

    invoke-virtual {v7, v5}, Lmd60;->a(Lld60;)V

    if-nez v3, :cond_6

    iget-object v2, v7, Lmd60;->e:Lwk10;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v7, Lmd60;->a:Lmbk;

    new-instance v4, La01;

    const/16 v9, 0x10

    const-wide/16 v5, 0x12c

    invoke-direct/range {v4 .. v9}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v2, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v7, Lmd60;->e:Lwk10;

    :cond_6
    iput-object v1, v10, Lzu60;->k:Ljava/lang/String;

    iget-object v1, v10, Lzu60;->r:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lgp10;

    check-cast v9, Lgp10;

    move-object/from16 v11, p1

    check-cast v11, Lgod;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lgod;->j()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-interface {v11}, Lgod;->j()J

    move-result-wide v7

    and-long/2addr v7, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v7, v6

    and-long/2addr v12, v4

    or-long/2addr v7, v12

    invoke-interface {v11}, Lgod;->j()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float v3, v1, v3

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v3, v1, v10}, Lyq9;->E(FFF)F

    move-result v1

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0xe

    iget-wide v12, v0, Ldv4;->b:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    shr-long v9, v7, v6

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    and-long/2addr v7, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v6

    and-long/2addr v9, v4

    or-long v17, v7, v9

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long v19, v2, v0

    const/16 v22, 0x0

    const/16 v23, 0x3c0

    const/high16 v14, 0x43340000    # 180.0f

    const/high16 v15, 0x43340000    # 180.0f

    const/16 v16, 0x1

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Ljjl;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lnve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnve;->i:Lu0e;

    iget-object v1, v10, Ljjl;->b:Ljava/lang/String;

    iget-object v2, v10, Ljjl;->c:Ljava/lang/String;

    iget-object v3, v10, Ljjl;->d:Ljava/lang/String;

    invoke-static {v3}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Love;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    long-to-int v5, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "chat_entry_point"

    const-string v8, "no_value"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "chat_session_id"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_style"

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_entry_point_type"

    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_ms"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Lumen.Chat.Fallback.Opened"

    invoke-virtual {v0, v1, v6}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v12, v10

    check-cast v12, Ly520;

    check-cast v9, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v12, Ly520;->a:F

    div-float/2addr v3, v2

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v2, v3

    sub-float/2addr v7, v2

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v8, v6

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v6, v10, v6

    and-long v3, v13, v4

    or-long/2addr v3, v6

    const/4 v11, 0x0

    const/16 v13, 0x340

    iget-wide v5, v0, Ldv4;->b:J

    move-wide v7, v8

    move-wide v9, v3

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-wide/from16 v24, v5

    move v5, v2

    move-wide/from16 v2, v24

    const/4 v6, 0x0

    invoke-static/range {v1 .. v13}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Lbom;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lsg00;->T(J)I

    move-result v1

    new-instance v2, Lj34;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v9}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Llmm;

    invoke-direct {v4, v0}, Llmm;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ContextThemeWrapper;

    const v6, 0x7f1505d8

    invoke-direct {v5, v0, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v6, 0x7a76cb39

    shl-int/lit8 v6, v6, 0x78

    nop

    sget-object v6, Ljyw;->a:[I

    const v7, 0x7f04053b

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v6, v7, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-object v8, v7

    :cond_7
    invoke-virtual {v4, v8}, Llmm;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v10, Lbom;->a:Laom;

    invoke-virtual {v4, v1}, Llmm;->setRouteSelector(Laom;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lvl3;

    invoke-direct {v0, v2, v4, v6}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
