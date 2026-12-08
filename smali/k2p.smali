.class public final Lk2p;
.super Ljava/lang/Object;

# interfaces
.implements Lehy;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lef2;->m:Lqi30;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk2p;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2p;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lk2p;->a:Ljava/lang/Object;

    const p1, 0x3a3d956e

    xor-int/lit8 p1, p1, 0x70

    or-int/lit8 p1, p1, 0x59

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lk2p;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lk2p;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk2p;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lr5f;Lkotlin/jvm/functions/Function1;)Lcom/google/gson/JsonObject;
    .locals 4

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lr5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lr5f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "urlScheme"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "urlType"

    invoke-static {p0}, Lk2p;->w(Lr5f;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lk2p;->w(Lr5f;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const v1, 0x104a123c

    const-string v1, "typedUrlScheme"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static g(Ly8i;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    invoke-static {p1}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly8i;->b()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly8i;->C()Lyy20;

    move-result-object p0

    instance-of p1, p0, Lb660;

    if-eqz p1, :cond_2

    check-cast p0, Lb660;

    invoke-interface {p0}, Lb660;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static h(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x38

    new-instance v0, Lk2p;

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lk2p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static i(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;
    .locals 1

    const v0, 0x3db5e531

    add-int/lit8 v0, v0, 0x27

    new-instance v0, Lk2p;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lk2p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static w(Lr5f;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lv950;

    if-eqz v0, :cond_0

    const-string p0, "EMPTY"

    return-object p0

    :cond_0
    instance-of v0, p0, Lw950;

    if-eqz v0, :cond_1

    const/16 p0, 0x1db4

    add-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x2c

    const-string p0, "GET"

    return-object p0

    :cond_1
    instance-of v0, p0, Lx950;

    if-eqz v0, :cond_2

    const-string p0, "POST"

    return-object p0

    :cond_2
    instance-of p0, p0, Ly950;

    if-eqz p0, :cond_3

    const-string p0, "PUT"

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lb8n;->m()J

    move-result-wide v0

    sget-wide v2, Lxi30;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi30;

    invoke-virtual {p0, v0, v1}, Lqi30;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lqi30;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5c6d

    shl-int/lit8 v1, v1, 0x62

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x11950c20

    xor-int/lit8 v1, v1, 0x12

    xor-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public e(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x3e

    const/high16 v1, 0x115e0000

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lm91;->a()Lm91;

    move-result-object v0

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm91;->a:Lqtx;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Lqtx;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(IILia1;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    const/16 p1, 0x88b

    shl-int/lit8 p1, p1, 0x7b

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lk2p;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lk2p;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/util/TypedValue;

    sget-object p0, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lxtx;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILmds;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public j(Ly8i;Lho00;)Lf2q;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ly8i;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ll;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual/range {p1 .. p1}, Ly8i;->d()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :cond_1
    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ly8i;->d()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ly8i;->d()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lk2p;->g(Ly8i;Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Lk2p;->c:Ljava/lang/Object;

    check-cast v0, Lomh;

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, Lomh;->a(Lho00;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Ly8i;->d()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_2
    move-object v3, v0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :goto_4
    invoke-virtual {v5}, Lho00;->b()Lu69;

    move-result-object v0

    sget-object v2, Loua;->a:Loua;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lho00;->a()Lu69;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Ly8i;->z()Lijy;

    move-result-object v0

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_6
    :goto_6
    sget-object v0, Lijy;->b:Lijy;

    goto :goto_5

    :goto_7
    invoke-virtual {v1}, Ly8i;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ly8i;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x343d188a

    xor-int/lit16 v0, v0, 0x4e62

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v3, v0, :cond_7

    const/4 v0, 0x1

    :goto_8
    move v8, v0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    new-instance v1, Lf2q;

    invoke-virtual/range {p1 .. p1}, Ly8i;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lj;->a(Ly8i;)Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ly8i;->y()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ly8i;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Ly8i;->o()Llph;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ly8i;->B()Ljx20;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ly8i;->v()Ltjq;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Ly8i;->t()Lvz4;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Ly8i;->k()Lvz4;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Ly8i;->u()Lvz4;

    move-result-object v16

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v16}, Lf2q;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lho00;Lijy;ZZZLjava/lang/String;Llph;Ljx20;Ltjq;Lvz4;Lvz4;Lvz4;)V

    return-object v1
.end method

.method public k(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    new-instance v0, Ld610;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x5e7ecb4e

    or-int/lit8 p1, p1, 0x4

    ushr-int/lit8 p1, p1, 0x7e

    mul-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x357b

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public l(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lq510;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq510;

    iget v1, v0, Lq510;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq510;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq510;

    invoke-direct {v0, p0, p1}, Lq510;-><init>(Lk2p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lq510;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq510;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v0, Lq510;->l:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iput v5, v0, Lq510;->l:I

    new-instance p1, Ld610;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v3, v2}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iput v4, v0, Lq510;->l:I

    const/16 p0, 0x3c89

    or-int/lit8 p0, p0, 0x1c

    or-int/lit8 p0, p0, 0x61

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m(Lhbk;)V
    .locals 2

    iget-object v0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast v0, Lifz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifz;->run()V

    :cond_0
    new-instance v0, Lifz;

    iget-object v1, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast v1, Lcck;

    invoke-direct {v0, v1, p1}, Lifz;-><init>(Lcck;Lhbk;)V

    iput-object v0, p0, Lk2p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n(Lq500;JZZLbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lr510;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr510;

    iget v3, v2, Lr510;->t:I

    nop

    const v4, 0x606ffec4

    and-int/lit16 v4, v4, 0x72dd

    not-int v4, v4

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr510;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr510;

    invoke-direct {v2, v0, v1}, Lr510;-><init>(Lk2p;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lr510;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lr510;->t:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Lr510;->q:Z

    iget-boolean v4, v2, Lr510;->p:Z

    iget-boolean v6, v2, Lr510;->o:Z

    iget-boolean v7, v2, Lr510;->n:Z

    iget-boolean v9, v2, Lr510;->m:Z

    iget-boolean v10, v2, Lr510;->l:Z

    iget-wide v11, v2, Lr510;->k:J

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v4, v2, Lr510;->m:Z

    iget-boolean v7, v2, Lr510;->l:Z

    iget-wide v9, v2, Lr510;->k:J

    iget-object v11, v2, Lr510;->j:Lq500;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v7

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lr510;->j:Lq500;

    move-wide/from16 v9, p2

    iput-wide v9, v2, Lr510;->k:J

    move/from16 v4, p4

    iput-boolean v4, v2, Lr510;->l:Z

    move/from16 v11, p5

    iput-boolean v11, v2, Lr510;->m:Z

    iput v7, v2, Lr510;->t:I

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v7, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move v15, v4

    move v4, v11

    move-object v11, v1

    :goto_1
    invoke-interface {v11}, Lq500;->a()Lqwr;

    move-result-object v18

    invoke-interface {v11}, Lq500;->b()Lplm;

    move-result-object v1

    instance-of v7, v1, Lqlm;

    if-eqz v7, :cond_7

    sget-object v7, Lnpg;->c:Lnpg;

    :cond_6
    :goto_2
    move-object v14, v7

    goto :goto_3

    :cond_7
    instance-of v7, v1, Lolm;

    if-eqz v7, :cond_f

    invoke-static/range {v18 .. v18}, Lzzr;->w(Lqwr;)Lnpg;

    move-result-object v7

    if-nez v7, :cond_6

    iget-object v7, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v7, Lh610;

    iget-object v7, v7, Lh610;->h:Lopg;

    invoke-interface {v7}, Lopg;->getPlayerType()Lnpg;

    move-result-object v7

    goto :goto_2

    :goto_3
    sget-object v7, Lyda0;->e:Lyda0;

    invoke-static {v11, v7}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v11}, Lq500;->g()Lv100;

    move-result-object v12

    invoke-static {v12}, Lejs;->A(Lv100;)Z

    move-result v12

    const-class v13, Lkpg;

    invoke-static {v13}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_9

    iget-object v5, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v5, Lcwo;

    invoke-virtual {v5}, Lcwo;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v12, :cond_9

    :cond_8
    sget-object v5, Lkpg;->a:Lkpg;

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v7, :cond_a

    sget-object v5, Lkpg;->b:Lkpg;

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lh610;

    invoke-interface {v11}, Lq500;->g()Lv100;

    move-result-object v20

    invoke-static {v11}, Lyq9;->y(Lq500;)Lsyz;

    move-result-object v21

    iput-object v8, v2, Lr510;->j:Lq500;

    iput-wide v9, v2, Lr510;->k:J

    iput-boolean v15, v2, Lr510;->l:Z

    iput-boolean v4, v2, Lr510;->m:Z

    iput-boolean v7, v2, Lr510;->n:Z

    iput-boolean v12, v2, Lr510;->o:Z

    iput-boolean v7, v2, Lr510;->p:Z

    iput-boolean v7, v2, Lr510;->q:Z

    iput v6, v2, Lr510;->t:I

    move v5, v12

    new-instance v12, Lf610;

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move/from16 v19, v4

    move-wide/from16 v16, v9

    move-object/from16 v22, v13

    move-object v13, v0

    invoke-direct/range {v12 .. v24}, Lf610;-><init>(Lh610;Lnpg;ZJLqwr;ZLv100;Lsyz;Ljava/util/EnumSet;Lplm;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, v12, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v3, :cond_c

    goto :goto_6

    :cond_c
    move v6, v5

    move v0, v7

    move v4, v0

    move v10, v15

    move-wide/from16 v11, v16

    move/from16 v9, v19

    :goto_5
    if-eqz v10, :cond_e

    iput-object v8, v2, Lr510;->j:Lq500;

    iput-wide v11, v2, Lr510;->k:J

    iput-boolean v10, v2, Lr510;->l:Z

    iput-boolean v9, v2, Lr510;->m:Z

    iput-boolean v7, v2, Lr510;->n:Z

    iput-boolean v6, v2, Lr510;->o:Z

    iput-boolean v4, v2, Lr510;->p:Z

    iput-boolean v0, v2, Lr510;->q:Z

    const/4 v0, 0x3

    iput v0, v2, Lr510;->t:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public o(J)Lvsm;
    .locals 1

    iget-object v0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {p0, v0, p1, p2}, Lk2p;->p(Ljp10;J)Lqzf;

    move-result-object p0

    new-instance p1, Lvsm;

    const/16 p2, 0x53bc

    xor-int/lit8 p2, p2, 0x78

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lvsm;-><init>(Lqzf;I)V

    return-object p1
.end method

.method public p(Ljp10;J)Lqzf;
    .locals 3

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljd1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3, v2, v1}, Ljd1;-><init>(JLkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p3, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p3, Lmus;

    iget-object p3, p3, Lmus;->i:Lwyz;

    new-instance v0, Lvsm;

    const/4 v1, 0x7

    not-int v1, v1

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lvsm;-><init>(Lqzf;I)V

    new-instance p1, Lz61;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, v2, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ladm;

    invoke-direct {p1, p0, p2, p3, v2}, Ladm;-><init>(Lk2p;Ldgy;Ltyz;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p0, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 11

    sget-object v0, Lbra;->b:Lbra;

    instance-of v1, p3, Lguy;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lguy;

    iget v2, v1, Lguy;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lguy;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lguy;

    invoke-direct {v1, p0, p3}, Lguy;-><init>(Lk2p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Lguy;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lguy;->p:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v1, Lguy;->m:I

    iget p2, v1, Lguy;->l:I

    iget-boolean v0, v1, Lguy;->j:Z

    iget-object v3, v1, Lguy;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move v3, p1

    move p1, v0

    move-object v0, p3

    move p3, p2

    move-object p2, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const-class p3, Lta50;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object p3, p3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lk0m;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    iput-object p2, v1, Lguy;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v1, Lguy;->j:Z

    const/4 v3, 0x0

    iput v3, v1, Lguy;->l:I

    iput v3, v1, Lguy;->m:I

    iput v6, v1, Lguy;->p:I

    invoke-virtual {v0, p3, v1}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p3

    move p3, v3

    :goto_1
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v0

    const v7, 0x667f1f06

    mul-int/lit8 v7, v7, 0x66

    xor-int/lit16 v7, v7, 0xcb8

    sget-object v7, Lpf20;->h:Ljava/util/regex/Pattern;

    const-string v7, "track_mview"

    invoke-static {v7}, Lejs;->s(Ljava/lang/String;)Lpf20;

    move-result-object v7

    new-instance v8, Lr16;

    sget-object v9, Lhbz;->a:Lhbz;

    invoke-direct {v8, v9}, Lr16;-><init>(Lhbz;)V

    sget-object v9, Lp740;->k:Lo740;

    invoke-interface {p2, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsy;

    invoke-virtual {p0}, Lpsy;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "is_permanent"

    invoke-virtual {v8, p0, v6}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v7, v8}, Lyjq;->L(Lpf20;Lr16;)V

    const-string p0, "timestamp DESC, position ASC"

    invoke-virtual {v7, p0}, Lpf20;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v5, v1, Lguy;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v1, Lguy;->j:Z

    iput p3, v1, Lguy;->l:I

    iput v3, v1, Lguy;->m:I

    iput v4, v1, Lguy;->p:I

    invoke-virtual {v0, p0, v1}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public r()V
    .locals 0

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public s(Lr2i;)V
    .locals 7

    iget-object v0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast v0, Lrgz;

    iget-object v1, v0, Lrgz;->b:Ljava/lang/Object;

    check-cast v1, Lqxz;

    iget-object v2, v0, Lrgz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lrgz;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1, p1}, Lqxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-virtual {v1, p1}, Lqxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v0, Lrgz;->a:Ljava/lang/Object;

    check-cast v0, La4x;

    invoke-virtual {v0}, La4x;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v1, p1}, Lqxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lr2i;->a()Lr5f;

    move-result-object v0

    new-instance v1, Lnzv;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p0, v2}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lk2p;->a(Lr5f;Lkotlin/jvm/functions/Function1;)Lcom/google/gson/JsonObject;

    move-result-object v0

    instance-of v1, p1, Lp2i;

    const-string v2, "musBackendFormatDescription"

    if-eqz v1, :cond_5

    check-cast p1, Lp2i;

    invoke-virtual {p1}, Lp2i;->b()Lwwn;

    move-result-object v1

    invoke-virtual {v1}, Lwwn;->a()Luwn;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const-string v4, "backendErrorMessage"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp2i;->b()Lwwn;

    move-result-object p1

    invoke-virtual {p1}, Lwwn;->a()Luwn;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string p1, "backendErrorName"

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lq2i;

    if-eqz p1, :cond_6

    const/16 p1, 0x349c

    xor-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_2
    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lope;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backend_error"

    invoke-virtual {p0, v0, p1}, Lope;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public t(Lw3i;)V
    .locals 3

    invoke-virtual {p1}, Lw3i;->F()Lr5f;

    move-result-object v0

    const/16 v1, 0x78d7

    add-int/lit16 v1, v1, 0x24b7

    new-instance v1, Ldky;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lk2p;->a(Lr5f;Lkotlin/jvm/functions/Function1;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lope;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "illegal_network_mode"

    invoke-virtual {p0, v0, p1}, Lope;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lb8n;->m()J

    move-result-wide v0

    sget-wide v2, Lxi30;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lk2p;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lk2p;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi30;

    invoke-virtual {v3, v0, v1}, Lqi30;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lqi30;->b(JLjava/lang/Object;)Lqi30;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lqi30;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public v(Lsur;)V
    .locals 13

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lcp2;

    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Lcwo;

    invoke-virtual {v0}, Lcwo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "none"

    if-eqz v0, :cond_0

    const-string p0, "googlecast"

    invoke-virtual {p1, p0}, Lsur;->d(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lsur;->c(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lsur;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Lwm2;

    iget-object v0, v0, Lwm2;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    if-ge v5, v3, :cond_3

    aget-object v8, v0, v5

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_4

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/4 v10, 0x7

    if-eq v9, v10, :cond_4

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/16 v10, 0x17

    if-eq v9, v10, :cond_4

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/16 v10, 0x3fd9

    not-int v10, v10

    nop

    const/16 v10, 0x1b

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v6, :cond_2

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/16 v10, 0x1a

    if-ne v9, v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object v8, v7

    :cond_4
    :goto_1
    const/4 v3, 0x4

    const/4 v5, 0x3

    if-eqz v8, :cond_5

    new-instance v0, Lsm2;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqm2;->a:Lqm2;

    invoke-direct {v0, v4, v6}, Lsm2;-><init>(Ljava/lang/String;Lqm2;)V

    goto/16 :goto_8

    :cond_5
    array-length v8, v0

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_8

    aget-object v10, v0, v9

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    const/16 v12, 0x9

    if-eq v11, v12, :cond_9

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_6

    goto :goto_3

    :cond_6
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v6, :cond_7

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    const/16 v12, 0x1d

    if-ne v11, v12, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    move-object v10, v7

    :cond_9
    :goto_3
    if-eqz v10, :cond_a

    new-instance v0, Lsm2;

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqm2;->b:Lqm2;

    invoke-direct {v0, v4, v6}, Lsm2;-><init>(Ljava/lang/String;Lqm2;)V

    goto/16 :goto_8

    :cond_a
    array-length v6, v0

    move v8, v4

    :goto_4
    if-ge v8, v6, :cond_c

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-eq v10, v5, :cond_d

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-eq v10, v3, :cond_d

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0xb

    if-eq v10, v11, :cond_d

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0x16

    if-eq v10, v11, :cond_d

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0xc

    if-eq v10, v11, :cond_d

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0x13

    if-ne v10, v11, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    move-object v9, v7

    :cond_d
    :goto_5
    if-eqz v9, :cond_e

    new-instance v0, Lsm2;

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqm2;->c:Lqm2;

    invoke-direct {v0, v4, v6}, Lsm2;-><init>(Ljava/lang/String;Lqm2;)V

    goto :goto_8

    :cond_e
    array-length v6, v0

    :goto_6
    if-ge v4, v6, :cond_10

    aget-object v8, v0, v4

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    if-ne v9, v2, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_11

    new-instance v0, Lsm2;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqm2;->d:Lqm2;

    invoke-direct {v0, v4, v6}, Lsm2;-><init>(Ljava/lang/String;Lqm2;)V

    goto :goto_8

    :cond_11
    invoke-static {v0}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    new-instance v4, Lsm2;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_12
    sget-object v0, Lqm2;->e:Lqm2;

    invoke-direct {v4, v7, v0}, Lsm2;-><init>(Ljava/lang/String;Lqm2;)V

    move-object v0, v4

    :goto_8
    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Lp65;

    iget-object p0, p0, Lp65;->c:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lj65;->a:Lj65;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Lsm2;->b()Lqm2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v6, 0x1

    if-eq v4, v6, :cond_16

    if-eq v4, v2, :cond_15

    if-eq v4, v5, :cond_14

    if-ne v4, v3, :cond_13

    const-string v2, "OTHER"

    goto :goto_9

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_14
    const-string v2, "SPEAKER"

    goto :goto_9

    :cond_15
    const-string v2, "WIRED"

    goto :goto_9

    :cond_16
    const-string v2, "TV"

    goto :goto_9

    :cond_17
    const-string v2, "BLUETOOTH"

    :goto_9
    invoke-virtual {p1, v2}, Lsur;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsur;->c(Ljava/lang/String;)V

    if-eqz p0, :cond_18

    const-string v1, "androidauto"

    :cond_18
    invoke-virtual {p1, v1}, Lsur;->b(Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lc6o;

    iget-object v1, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public y(Lf2q;)Lf2q;
    .locals 5

    invoke-virtual {p1}, Lf2q;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1}, Lf2q;->d()Lvz4;

    move-result-object v1

    invoke-virtual {p1}, Lf2q;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v2}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast v2, Lomh;

    invoke-interface {v2}, Lomh;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lf2q;->d()Lvz4;

    move-result-object v4

    iget-boolean v4, v4, Lvz4;->a:Z

    if-eqz v4, :cond_2

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lfo20;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfo20;->a()V

    iget-boolean v4, p0, Lfo20;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v4, :cond_2

    const/4 v1, 0x7

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x1a

    not-int v1, v1

    const v1, 0x4d5f9751    # 2.3445224E8f

    sget-object v1, Lvz4;->e:Lvz4;

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {p1, v0, v1}, Lf2q;->a(Lf2q;Landroid/graphics/Bitmap$Config;Lvz4;)Lf2q;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method
