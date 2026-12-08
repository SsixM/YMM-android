.class public final Ll91;
.super Ljava/lang/Object;

# interfaces
.implements Lcg7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0800c2

    const v0, 0x7f080078

    const v1, 0x7f0800c4

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Ll91;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    const p1, 0x7f080087

    const v0, 0x7f0800a8

    const v1, 0x7f0800a9

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    const p1, 0x7f0800bb

    const v0, 0x7f0800c5

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    const p1, 0x7f08007c

    const v0, 0x7f080082

    const v1, 0x7f08007b

    const v2, 0x444f1d30

    rsub-int v2, v2, 0x22aa

    const v2, 0x7f080081

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lss3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lss3;-><init>(Ll91;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    new-instance p1, Lss3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lss3;-><init>(Ll91;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f080090
        0x7f0800b3
        0x7f080097
        0x7f080092
        0x7f080093
        0x7f080096
        0x7f080095
    .end array-data

    :array_1
    .array-data 4
        0x7f0800c1
        0x7f0800c3
        0x7f080089
        0x7f0800bd
        0x7f0800be
        0x7f0800bf
        0x7f0800c0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    const/16 p1, 0x5e71

    mul-int/lit8 p1, p1, 0x61

    sget-object p1, Lj;->a:Lwba;

    iput-object p1, p0, Ll91;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    new-instance p1, Lk8i;

    invoke-direct {p1}, Lk8i;-><init>()V

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld9w;)V
    .locals 2

    const v0, 0x309a245a

    add-int/lit8 v0, v0, 0x5e

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object v0, p0, Ll91;->b:Ljava/lang/Object;

    const-class p1, Led1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    const-class p1, Lld50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    const-class p1, Ln6f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldtf;Lm2n;Ly6w;Ly6w;Lltf;)V
    .locals 2

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x2c48

    ushr-int/lit8 v0, v0, 0x63

    new-instance v0, Lv9y;

    invoke-virtual {p1}, Ldtf;->a()V

    iget-object v1, p1, Ldtf;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lv9y;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    iput-object v0, p0, Ll91;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll91;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll91;->e:Ljava/lang/Object;

    iput-object p5, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksx;Ldga;Lcp2;Ljv8;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll91;->c:Ljava/lang/Object;

    sget-object p1, Luxz;->a:Luxz;

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    invoke-static {p4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    const/16 p1, 0x659a

    xor-int/lit8 p1, p1, 0x44

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnf7;Lcg7;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Lnf7;->c:Ljava/util/Set;

    iget-object p1, p1, Lnf7;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsla;

    iget v7, v6, Lsla;->c:I

    iget v8, v6, Lsla;->b:I

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-object v6, v6, Lsla;->a:Lnew;

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-ne v8, v10, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v10, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v8, v10, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x68e4

    rsub-int/lit8 p1, p1, 0x26

    const-class p1, Lh8w;

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll91;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2s;Lktw;Le1s;Lru/yandex/music/common/media/context/f;Lyyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    iput-object p5, p0, Ll91;->c:Ljava/lang/Object;

    new-instance p1, Ltvx;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ltvx;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll91;->d:Ljava/lang/Object;

    const/high16 p1, 0x79e10000

    or-int/lit8 p1, p1, 0x1a

    add-int/lit8 p1, p1, 0x76

    new-instance p1, Lby80;

    invoke-direct {p1, p4}, Lby80;-><init>(Lru/yandex/music/common/media/context/f;)V

    iput-object p1, p0, Ll91;->e:Ljava/lang/Object;

    new-instance p1, Lvbh;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lvbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo330;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    const/16 p1, 0x3fe1

    rsub-int/lit8 p1, p1, 0x6

    sget-object p1, Ld1i;->a:Lc1i;

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;Ls1h;Ls0h;Lv3h;Lsb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll91;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll91;->d:Ljava/lang/Object;

    iput-object p5, p0, Ll91;->e:Ljava/lang/Object;

    const/high16 p1, 0x5d680000

    rsub-int/lit8 p1, p1, 0x48

    mul-int/lit8 p1, p1, 0x55

    const/16 p1, 0x527b

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn60;Ll91;Lv7y;Lf170;Ltb60;Ldp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll91;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll91;->d:Ljava/lang/Object;

    iput-object p5, p0, Ll91;->e:Ljava/lang/Object;

    iput-object p6, p0, Ll91;->f:Ljava/lang/Object;

    return-void
.end method

.method public static B(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    const/16 p2, 0x59f6

    sget-object p2, Lm91;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Lm91;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static final h(Ll91;Lmh20;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Ll91;->b:Ljava/lang/Object;

    check-cast v0, Ls1h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ls1h;->a(ZZ)V

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p1, Ls0h;

    iget-object p0, p0, Ll91;->d:Ljava/lang/Object;

    check-cast p0, Lv3h;

    iget-object p0, p0, Lv3h;->f:Ljava/lang/Object;

    check-cast p0, Lk0h;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk0h;->t()Lxya;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x63350000

    rsub-int/lit8 v1, v1, 0x32

    and-int/lit8 v1, v1, 0x5c

    and-int/lit16 v1, v1, 0x54

    const/4 v1, 0x1

    iput-boolean v1, p1, Ls0h;->m:Z

    new-instance v1, Lnpb;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p0, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Ls0h;->h:Lrv8;

    new-instance v2, Ln09;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v1, v0, v3}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Ll91;)V
    .locals 4

    iget-object v0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast v0, Ld9w;

    new-instance v1, Ly18;

    const/16 v2, 0x13

    const v3, 0x30842dc1

    xor-int/lit16 v3, v3, 0x7bca

    ushr-int/lit8 v3, v3, 0x5c

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    sget-object v0, Lnah;->a:Lnah;

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static j(I[I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne v3, p0, :cond_0

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x2d

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f0401bd

    invoke-static {p0, v0}, Lzg30;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0401b8

    invoke-static {p0, v1}, Lzg30;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lzg30;->b:[I

    sget-object v2, Lzg30;->d:[I

    invoke-static {v0, p1}, Lzw6;->i(II)I

    move-result v3

    const/4 v4, 0x2

    rsub-int v4, v4, 0x4566

    sget-object v4, Lzg30;->c:[I

    invoke-static {v0, p1}, Lzw6;->i(II)I

    move-result v0

    sget-object v5, Lzg30;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static s(Lqtx;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f0800b7

    invoke-virtual {p0, p1, v0}, Lqtx;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f0800b8

    invoke-virtual {p0, p1, v1}, Lqtx;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/16 v0, 0x21bd

    nop

    or-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x63

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p2, Ldtf;

    invoke-virtual {p2}, Ldtf;->a()V

    iget-object p2, p2, Ldtf;->c:Lptf;

    iget-object p2, p2, Lptf;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Ll91;->b:Ljava/lang/Object;

    check-cast p2, Lm2n;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lm2n;->a:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Lm2n;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lm2n;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget v0, p2, Lm2n;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Ll91;->b:Ljava/lang/Object;

    check-cast p2, Lm2n;

    invoke-virtual {p2}, Lm2n;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p2, p0, Ll91;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lm2n;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, Lm2n;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lm2n;->f()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object p2, v0, Lm2n;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p2, Ldtf;

    invoke-virtual {p2}, Ldtf;->a()V

    iget-object p2, p2, Ldtf;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string p2, "[HASH-ERROR]"

    :goto_2
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p1, Lltf;

    check-cast p1, Lktf;

    invoke-virtual {p1}, Lktf;->d()Lgga0;

    move-result-object p1

    invoke-static {p1}, Lpho;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La53;

    iget-object p1, p1, La53;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string p2, "FirebaseMessaging"

    const/16 v0, 0x1667

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    const-string p1, "appid"

    iget-object p2, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p2, Lltf;

    check-cast p2, Lktf;

    invoke-virtual {p2}, Lktf;->c()Lgga0;

    move-result-object p2

    invoke-static {p2}, Lpho;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-24.0.0"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p1, Ly6w;

    invoke-interface {p1}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqh;

    iget-object p0, p0, Ll91;->d:Ljava/lang/Object;

    check-cast p0, Ly6w;

    invoke-interface {p0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfa;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    check-cast p1, Ll5a;

    monitor-enter p1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p1, Ll5a;->a:Lqg7;

    invoke-virtual {p2}, Lqg7;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La63;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p2, v0, v1}, La63;->m(J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, La63;->e(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, La63;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last-used-date"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p2, v0}, La63;->k(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p1

    const/4 p1, 0x3

    goto :goto_5

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_3
    monitor-exit p1

    move p1, v1

    :goto_5
    if-eq p1, v1, :cond_4

    const-string p2, "Firebase-Client-Log-Type"

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, Lsfa;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p0

    :catchall_4
    move-exception p0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :cond_4
    :goto_6
    return-void

    :goto_7
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p0

    :goto_8
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ll91;->A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lv9y;

    sget-object p1, Lhva;->c:Lhva;

    iget-object p2, p0, Lv9y;->c:Li44;

    invoke-virtual {p2}, Li44;->b()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Li44;->c()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lv9y;->a(Landroid/os/Bundle;)Lgga0;

    move-result-object p2

    new-instance v0, Lnr80;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p3, v1}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0}, Lgga0;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lv9y;->b:Landroid/content/Context;

    invoke-static {p0}, Lofa0;->E(Landroid/content/Context;)Lofa0;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p3}, Lofa0;->G(ILandroid/os/Bundle;)Lgga0;

    move-result-object p0

    const/16 p2, 0x7f46

    add-int/lit8 p2, p2, 0x16

    const/16 p2, 0x1ae5

    sget-object p2, Lo940;->e:Lo940;

    invoke-virtual {p0, p1, p2}, Lgga0;->e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public D()V
    .locals 5

    iget-object v0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast v0, Llcz;

    iget-object v1, v0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ll91;->b:Ljava/lang/Object;

    check-cast v1, Ljv8;

    new-instance v2, Lxo8;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    const/high16 v3, 0x3bd00000

    rsub-int v3, v3, 0x6de0

    and-int/lit8 v3, v3, 0x76

    const v3, 0x6e4489d5

    sget-object v3, Lnah;->a:Lnah;

    invoke-static {v3, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-virtual {v0, p0}, Llcz;->c(Lbcj;)V

    return-void
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lh8w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lcxx;

    check-cast p0, Lh8w;

    invoke-direct {p1}, Lcxx;-><init>()V

    return-object p1

    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x7e

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lnew;)Ly6w;
    .locals 1

    iget-object v0, p0, Ll91;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->b(Lnew;)Ly6w;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lnew;)Ly6w;
    .locals 1

    iget-object v0, p0, Ll91;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->c(Lnew;)Ly6w;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const/16 v0, 0x21f2

    and-int/lit16 v0, v0, 0x7eb8

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lnew;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    const/16 v0, 0x179f

    xor-int/lit16 v0, v0, 0x7ed7

    const v0, 0x6a09c862

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lnew;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ll91;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->e(Lnew;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Ljava/lang/Class;)Ly6w;
    .locals 0

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll91;->c(Lnew;)Ly6w;

    move-result-object p0

    return-object p0
.end method

.method public g(Lnew;)Lc2q;
    .locals 1

    iget-object v0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lcg7;

    invoke-interface {p0, p1}, Lcg7;->g(Lnew;)Lc2q;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lsej;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x665e3330

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Li7x;
    .locals 13

    new-instance v0, Li7x;

    iget-object v1, p0, Ll91;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ll91;->b:Ljava/lang/Object;

    check-cast v2, Lwba;

    new-instance v3, Lbz0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iget-object v4, p0, Ll91;->c:Ljava/lang/Object;

    check-cast v4, Lan20;

    if-nez v4, :cond_0

    new-instance v4, Lb5b;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    :cond_0
    iget-object v5, p0, Ll91;->d:Ljava/lang/Object;

    check-cast v5, Lq3k;

    if-nez v5, :cond_1

    sget-object v5, Lev0;->I:Lev0;

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v5

    :cond_1
    iget-object v6, p0, Ll91;->e:Ljava/lang/Object;

    check-cast v6, Log7;

    if-nez v6, :cond_2

    const/4 v7, 0x4

    move v7, v7

    and-int/lit8 v7, v7, 0x28

    xor-int/lit8 v7, v7, 0x2

    new-instance v7, Log7;

    sget-object v8, Lv6e;->a:Lv6e;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v6, v7

    :cond_2
    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk8i;

    invoke-direct/range {v0 .. v7}, Li7x;-><init>(Landroid/content/Context;Lwba;Lan20;Lan20;Lq3k;Log7;Lk8i;)V

    return-object v0
.end method

.method public l(Ljava/util/List;Lmh20;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p0, Lksx;

    check-cast p1, Ljava/lang/Iterable;

    const v0, 0x28359dc2

    not-int v0, v0

    move v0, v0

    const v0, 0x7ceaf19b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lniz;

    invoke-virtual {v1}, Lniz;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvg60;

    invoke-virtual {v3}, Lvg60;->b()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lhg60;

    check-cast p0, Log60;

    invoke-virtual {p0, p1, p2}, Log60;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const/16 v0, 0xdd3

    move v0, v0

    not-int v0, v0

    new-instance v0, Lah1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    new-instance v1, Lpye;

    invoke-direct {v1, p0}, Lpye;-><init>(Ll91;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Class;)Lc2q;
    .locals 0

    invoke-static {p1}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll91;->g(Lnew;)Lc2q;

    move-result-object p0

    return-object p0
.end method

.method public p(Lhsk;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrg60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg60;

    iget v1, v0, Lrg60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg60;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg60;

    invoke-direct {v0, p0, p2}, Lrg60;-><init>(Ll91;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrg60;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrg60;->m:I

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrg60;->j:Lhsk;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lrg60;->j:Lhsk;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p2, Lsm8;

    new-instance v2, Lqg60;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v5, p0, v6}, Lqg60;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ll91;I)V

    const/4 v7, 0x3

    invoke-static {p2, v5, v5, v2, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll91;->x(Ltha;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhsk;->a()V

    :cond_4
    iget-object p2, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-array v2, v6, [Lqha;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqha;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqha;

    iput-object p1, v0, Lrg60;->j:Lhsk;

    iput v4, v0, Lrg60;->m:I

    invoke-static {p2, v0}, Lcnv;->e([Lqha;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lhsk;->c(Ljava/util/List;)V

    :cond_6
    iget-object p0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p0, Lksx;

    iput-object p1, v0, Lrg60;->j:Lhsk;

    iput v3, v0, Lrg60;->m:I

    invoke-virtual {p0, v0}, Lksx;->l(Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_3
    check-cast p2, Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lhsk;->b()V

    :cond_8
    return-object p2
.end method

.method public q(Ljava/lang/String;Lhsk;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsg60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsg60;

    iget v1, v0, Lsg60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg60;

    invoke-direct {v0, p0, p3}, Lsg60;-><init>(Ll91;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsg60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsg60;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    ushr-int/lit8 v5, v5, 0x5c

    nop

    not-int v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsg60;->k:Lhsk;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lsg60;->k:Lhsk;

    iget-object p1, v0, Lsg60;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p3, Lsm8;

    new-instance v2, Lqg60;

    invoke-direct {v2, p0, v5, p0, v4}, Lqg60;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ll91;I)V

    const/4 v6, 0x3

    invoke-static {p3, v5, v5, v2, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p3

    invoke-virtual {p0, p3}, Ll91;->x(Ltha;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lhsk;->a()V

    :cond_4
    iget-object p3, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    new-array v2, v2, [Lqha;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lqha;

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lqha;

    iput-object p1, v0, Lsg60;->j:Ljava/lang/String;

    iput-object p2, v0, Lsg60;->k:Lhsk;

    iput v4, v0, Lsg60;->n:I

    invoke-static {p3, v0}, Lcnv;->e([Lqha;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, Lhsk;->c(Ljava/util/List;)V

    :cond_6
    iget-object p0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p0, Lksx;

    iput-object v5, v0, Lsg60;->j:Ljava/lang/String;

    iput-object p2, v0, Lsg60;->k:Lhsk;

    iput v3, v0, Lsg60;->n:I

    invoke-virtual {p0, p1, v0}, Lksx;->n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_3
    check-cast p3, Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lhsk;->b()V

    :cond_8
    return-object p3
.end method

.method public r(Ll940;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Ll940;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "TrackPlayable must have batchId in wave queue"

    const/4 v2, 0x5

    const-string v3, "WaveFeedbackOwner"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Ll91;->d:Ljava/lang/Object;

    check-cast p0, Lt56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v2, "user-queue-"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f08008c

    if-ne p2, v0, :cond_0

    const/high16 p0, 0x2edb0000

    and-int/lit8 p0, p0, 0x35

    const p0, 0x7f060015

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0800ba

    if-ne p2, v0, :cond_1

    const p0, 0x7f060018

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f0800b9

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f0401f7

    invoke-static {p1, v0}, Lzg30;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f0401bc

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lzg30;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lzg30;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lzg30;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lzg30;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lzg30;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lzg30;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lzg30;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lzg30;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lzg30;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lzg30;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080080

    if-ne p2, v0, :cond_4

    const p0, 0x7f0401b8

    invoke-static {p1, p0}, Lzg30;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Ll91;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f08007a

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Ll91;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f08007f

    if-ne p2, v0, :cond_6

    const p0, 0x7f0401b0

    invoke-static {p1, p0}, Lzg30;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Ll91;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f0800b5

    if-eq p2, v0, :cond_c

    const v0, 0x7f0800b6

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ll91;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Ll91;->j(I[I)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f0401be

    invoke-static {p1, p0}, Lzg30;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Ll91;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Ll91;->j(I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f060014

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p2, p0}, Ll91;->j(I[I)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f060013

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f0800b2

    if-ne p2, p0, :cond_b

    const p0, 0x7f060016

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    const p0, 0x7f060017

    invoke-static {p1, p0}, Lyjq;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public u(Lo7y;Ll940;Ld8x;)V
    .locals 11

    iget-object v1, p2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, p2, Ll940;->b:Lqm0;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x44ad

    const/16 v6, 0x596c

    const-string v6, "Reporting attitude for trackFullId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mode="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    const-string v6, "WaveFeedbackOwner"

    const/4 v9, 0x0

    invoke-static {v8, v6, v5, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {p0, p2}, Ll91;->r(Ll940;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-virtual {v3}, Lqm0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lby40;

    invoke-direct {v5, v3, v1, v0}, Lby40;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lqm0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lx050;

    invoke-direct {v5, v3, v1, v0}, Lx050;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lqm0;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxck;

    invoke-direct {v5, v3, v1, v0}, Lxck;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ll91;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lsm8;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_3

    const-string v0, "undislikeAwaitTimeMs"

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    const-string v0, "unlikeAwaitTimeMs"

    goto :goto_1

    :cond_5
    const-string v0, "likeAwaitTimeMs"

    goto :goto_1

    :goto_2
    new-instance v0, Ltg60;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p0

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Ltg60;-><init>(Ljava/lang/String;Ll91;Lkotlin/coroutines/Continuation;Ll91;Lo7y;Lfkf;I)V

    invoke-static {v10, v9, v9, v0, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll91;->x(Ltha;)V

    return-void
.end method

.method public v(Lo7y;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reporting session start for rotorSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "WaveFeedbackOwner"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ll91;->e:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v4, Lm15;

    const/4 v6, 0x0

    const/4 v10, 0x4

    shr-int/lit8 v10, v10, 0x55

    or-int/lit8 v10, v10, 0x57

    const/4 v10, 0x4

    move-object v8, p0

    move-object v5, p0

    move-object v9, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lm15;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v3, v4, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-virtual {v5, p0}, Ll91;->x(Ltha;)V

    return-void
.end method

.method public w(Lo7y;Ll940;Ll2p;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lug60;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lug60;

    iget v5, v4, Lug60;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lug60;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lug60;

    invoke-direct {v4, v2, v3}, Lug60;-><init>(Ll91;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lug60;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lug60;->o:I

    const/4 v8, 0x0

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/16 v10, 0x6c85

    and-int/lit8 v10, v10, 0x29

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v12, :cond_1

    iget-object v0, v4, Lug60;->l:Ll2p;

    iget-object v1, v4, Lug60;->k:Ll940;

    iget-object v4, v4, Lug60;->j:Lo7y;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v4

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-virtual {v3}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "Reporting track stop for trackFullId="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mode="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "WaveFeedbackOwner"

    invoke-static {v11, v6, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_5

    if-eq v3, v10, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v9, :cond_4

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_4
    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move v3, v12

    :goto_2
    iget-object v6, v2, Ll91;->b:Ljava/lang/Object;

    check-cast v6, Ldga;

    move-object/from16 v13, p1

    iput-object v13, v4, Lug60;->j:Lo7y;

    iput-object v0, v4, Lug60;->k:Ll940;

    iput-object v1, v4, Lug60;->l:Ll2p;

    iput v12, v4, Lug60;->o:I

    invoke-virtual {v6, v0, v3, v4}, Ldga;->a(Ll940;ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-object v5, v13

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v0, Ll940;->b:Lqm0;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v15

    invoke-virtual {v2, v0}, Ll91;->r(Ll940;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v12, :cond_9

    if-eq v3, v10, :cond_9

    if-eq v3, v11, :cond_9

    if-eq v3, v9, :cond_8

    if-ne v3, v7, :cond_7

    invoke-virtual {v4}, Lqm0;->a()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lq0b;

    invoke-direct/range {v13 .. v18}, Lq0b;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JLjava/lang/String;)V

    :goto_4
    move-object v6, v13

    move-wide/from16 v14, v16

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_8
    invoke-virtual {v4}, Lqm0;->a()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lau00;

    invoke-direct/range {v13 .. v18}, Lau00;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JLjava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v0, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-wide v13, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {v4}, Lqm0;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v18

    move-wide/from16 v18, v13

    new-instance v13, Lg540;

    move-object v14, v0

    invoke-direct/range {v13 .. v20}, Lg540;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JJLjava/lang/String;)V

    move-wide/from16 v14, v16

    move-object v6, v13

    :goto_5
    iget-object v0, v2, Ll91;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lsm8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v12, :cond_d

    if-eq v0, v10, :cond_c

    if-eq v0, v11, :cond_c

    if-eq v0, v9, :cond_b

    if-ne v0, v7, :cond_a

    const-string v0, "dislikeAwaitTimeMs"

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_b
    const-string v0, "skipAwaitTimeMs"

    goto :goto_6

    :cond_c
    const-string v0, "naturalOtherAwaitTimeMs"

    goto :goto_6

    :cond_d
    const-string v0, "naturalCompletedAwaitTimeMs"

    goto :goto_6

    :goto_7
    new-instance v0, Ltg60;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Ltg60;-><init>(Ljava/lang/String;Ll91;Lkotlin/coroutines/Continuation;Ll91;Lo7y;Lfkf;I)V

    invoke-static {v13, v8, v8, v0, v11}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll91;->x(Ltha;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public x(Ltha;)V
    .locals 2

    invoke-virtual {p1}, Lucj;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    const/16 v0, 0x3c5b

    not-int v0, v0

    const v0, 0x13408028

    new-instance v0, Lte40;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method

.method public y()V
    .locals 6

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lcp2;

    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, 0xefc0000

    xor-int/lit16 v2, v2, 0x35c0

    const/4 v2, 0x3

    const-string v3, "LeftoverFeedbackReporter"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lucj;->a()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const-string p0, "reportLeftoverFeedback() is already running"

    invoke-static {v2, v3, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    const-string v1, "reportLeftoverFeedback() start reporting"

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v1, Lsm8;

    new-instance v3, Ltx2;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v4, v5}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lcp2;->e:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public z(Ljava/lang/String;Lyjm;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxjz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxjz;

    iget v1, v0, Lxjz;->m:I

    const/16 v2, 0xd39

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjz;

    invoke-direct {v0, p0, p3}, Lxjz;-><init>(Ll91;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxjz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxjz;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxjz;->j:Lyjm;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lxjz;->j:Lyjm;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-object p2, v0, Lxjz;->j:Lyjm;

    :try_start_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object p3, p0, Ll91;->d:Ljava/lang/Object;

    check-cast p3, Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltiz;

    iget-object v2, p2, Lyjm;->f:Ltjm;

    iget-object v2, v2, Ltjm;->c:Landroid/os/Bundle;

    iput-object p2, v0, Lxjz;->j:Lyjm;

    iput v5, v0, Lxjz;->m:I

    invoke-virtual {p3, p1, v2, v0}, Ltiz;->a(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lqbh;

    iget-object p1, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p1, Lyyi;

    invoke-virtual {p1}, Lyyi;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ll91;->f:Ljava/lang/Object;

    check-cast p0, Lvbh;

    iput-object p2, v0, Lxjz;->j:Lyjm;

    iput v4, v0, Lxjz;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    const/16 v2, 0x2d

    invoke-static {v2, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    new-instance p1, Lf6h;

    invoke-direct {p1, p3, p0, v6, v5}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, p1, v0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p2

    goto :goto_5

    :cond_8
    iget-object p1, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p1, Lby80;

    invoke-virtual {p1, p3}, Lby80;->s(Lqbh;)Lxrw;

    move-result-object p1

    iget-object p3, p0, Ll91;->b:Ljava/lang/Object;

    check-cast p3, Lktw;

    iget-object p0, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object v2, Lgzr;->d:Lczr;

    new-instance v4, Lfr0;

    invoke-direct {v4, p1, v6, v5}, Lfr0;-><init>(Lxrw;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lxjz;->j:Lyjm;

    iput v3, v0, Lxjz;->m:I

    invoke-static {p3, p0, v2, v4, v0}, Lwn9;->i0(Lktw;Lo2s;Lgzr;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    :goto_5
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_a

    const/4 p1, 0x6

    const-string p2, "Error in Google Assistant search request"

    const-string p3, "SessionStartSearchQueryManager"

    invoke-static {p1, p3, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw p0
.end method
