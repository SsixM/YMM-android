.class public final Lhp30;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Ln260;
.implements Lv000;
.implements Lzyf;
.implements Lfls;
.implements Lhj2;
.implements Lf8e;
.implements Lz44;
.implements Lqw4;
.implements Lkotlin/coroutines/f;
.implements Lfv40;


# static fields
.field public static final a:Lhp30;

.field public static final synthetic b:Lhp30;

.field public static final c:Lhp30;

.field public static final d:Lle40;

.field public static final e:Lhp30;

.field public static final f:Lhp30;

.field public static final g:Lhp30;

.field public static final h:Lhp30;

.field public static final i:Lhp30;

.field public static final j:Lhp30;

.field public static final k:Lhp30;

.field public static final l:Lhp30;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->a:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->b:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->c:Lhp30;

    new-instance v0, Lle40;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lhp30;->d:Lle40;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0xb56

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->e:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->f:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->g:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->h:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->i:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->j:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->k:Lhp30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp30;->l:Lhp30;

    return-void
.end method

.method public static C([Lkotlin/Pair;JFI)Lbzw;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v5, p3

    array-length p1, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 p2, 0x2d2b0000

    neg-int p2, p2

    const/16 p2, 0xb09

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_2

    aget-object p4, p0, p3

    iget-object p4, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p4, Lqr6;

    iget-wide v6, p4, Lqr6;->a:J

    new-instance p4, Lqr6;

    invoke-direct {p4, v6, v7}, Lqr6;-><init>(J)V

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    array-length p1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object p3, p0, p2

    iget-object p3, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lbzw;

    invoke-direct/range {v0 .. v5}, Lbzw;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static D(Ljava/util/List;FFI)Ljkk;
    .locals 17

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long v14, v3, v0

    new-instance v9, Ljkk;

    const/4 v11, 0x6

    add-int/lit8 v11, v11, 0x72

    mul-int/lit8 v11, v11, 0x7e

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v16}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v9
.end method

.method public static E([Lkotlin/Pair;FFI)Ljkk;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    nop

    const p2, 0x38282580

    rsub-int/lit8 p2, p2, 0x3b

    shr-int/lit8 p2, p2, 0x20

    const p2, 0x5c6723e5

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, p1

    and-long p1, p2, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lvx;
    .locals 5

    invoke-static {}, Lvx;->values()[Lvx;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x68

    neg-int v4, v4

    shl-int/lit8 v4, v4, 0x3c

    const/16 v4, 0x6020

    const-string v4, "podcast"

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lrl5;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2845

    nop

    sget-object v0, Lrl5;->i:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrl5;

    iget-object v2, v2, Lrl5;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lrl5;

    return-object v1
.end method

.method public static t(Ljava/util/List;FFI)Ljkk;
    .locals 17

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v7

    or-long v14, v0, v2

    const/16 v9, 0x35ca

    nop

    neg-int v9, v9

    and-int/lit16 v9, v9, 0x3740

    new-instance v9, Ljkk;

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v16}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v9
.end method

.method public static y([Lkotlin/Pair;FFI)Ljkk;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const p1, 0x17b408a7

    shr-int/lit8 p1, p1, 0x5d

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p1, p2, p1

    and-long/2addr v0, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object p0

    return-object p0
.end method

.method public static z([Lkotlin/Pair;JJ)Ljkk;
    .locals 9

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lqr6;

    iget-wide v4, v4, Lqr6;->a:J

    new-instance v6, Lqr6;

    invoke-direct {v6, v4, v5}, Lqr6;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    const/16 v3, 0x7658

    or-int/lit8 v3, v3, 0x53

    add-int/lit8 v3, v3, 0x29

    move v3, v3

    const v3, 0x2186c833

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljkk;

    const/4 v8, 0x0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v8}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v1
.end method


# virtual methods
.method public A(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, Lhp30;->p()V

    new-instance p0, Lgt0;

    const/16 v0, 0xd

    invoke-direct {p0, v0, p1}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const p1, 0x789bd7c9    # 2.5286958E34f

    shr-int/lit8 p1, p1, 0x4e

    sget-object p1, Ldx40;->b:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/high16 v0, 0x43310000    # 177.0f

    xor-int/lit16 v0, v0, 0x4f63

    and-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p3, p2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "action.showCommunication"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.communication.screen.id"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkvw;

    invoke-static {p1}, Lz1s;->D(Ld900;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lz1s;->D(Ld900;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    instance-of v2, p1, Lra00;

    if-eqz v2, :cond_0

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x2b

    move p1, p1

    const/16 p1, 0x7a99

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lda00;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lq800;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lj900;

    if-eqz p1, :cond_3

    goto :goto_0

    :goto_1
    invoke-direct {p0, v1, v0, p1}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(J)J
    .locals 0

    return-wide p1
.end method

.method public b([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public d(Lh6;)Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance p0, Lrb;

    const/16 v0, 0x12

    invoke-direct {p0, v0, p1}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/high16 v0, 0x1d6d0000

    and-int/lit8 v0, v0, 0x68

    new-instance v0, Lymx;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public e(FFJ)F
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2765

    rsub-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x38

    sget-object p0, Lpyr;->c:Lpyr;

    return-object p0
.end method

.method public g(Lij2;)I
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget p0, p1, Lru/yandex/music/data/audio/Artist;->g:I

    return p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4b91

    mul-int/lit8 p0, p0, 0x50

    sget-object p0, Lpyr;->b:Lpyr;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e57

    rsub-int/lit8 p0, p0, 0x43

    ushr-int/lit8 p0, p0, 0x6d

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Lpyr;->d:Lpyr;

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4e83c6d6

    or-int/lit8 p0, p0, 0x67

    ushr-int/lit8 p0, p0, 0x4c

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lpyr;->b:Lpyr;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x18b90000

    shr-int/lit8 p0, p0, 0x4e

    rsub-int/lit8 p0, p0, 0x6c

    sget-object p0, Lpyr;->b:Lpyr;

    return-object p0
.end method

.method public m(Lk8e;)V
    .locals 7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result v1

    iget-object v2, p1, Lk8e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lk8e;->a()C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p1, Lk8e;->a:I

    add-int/2addr v1, v3

    iput v1, p1, Lk8e;->a:I

    iget-object v4, p1, Lk8e;->c:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v5, v4}, Lc89;->Q(IILjava/lang/CharSequence;)I

    move-result v1

    if-eq v1, v5, :cond_0

    iput v0, p1, Lk8e;->b:I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Lk8e;->d(I)V

    iget-object v5, p1, Lk8e;->g:Ljava/lang/Object;

    check-cast v5, Lcj20;

    iget v5, v5, Lcj20;->b:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v4, :cond_5

    :cond_3
    const/16 v4, 0xf9

    if-gt v1, v4, :cond_4

    int-to-char v1, v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_4
    const/16 v5, 0x613

    if-gt v1, v5, :cond_8

    div-int/lit16 v5, v1, 0xfa

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-virtual {p0, v0, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    rem-int/lit16 v1, v1, 0xfa

    int-to-char v1, v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0x95

    const/16 v6, 0x2ea

    const/16 v6, 0x9ec

    const/16 v6, 0xff

    rem-int/2addr v5, v6

    add-int/2addr v5, v3

    add-int/2addr v5, v4

    if-gt v5, v6, :cond_6

    :goto_3
    int-to-char v4, v5

    goto :goto_4

    :cond_6
    add-int/lit16 v5, v5, -0x100

    goto :goto_3

    :goto_4
    invoke-virtual {p1, v4}, Lk8e;->e(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    const-string p0, "Message length not in valid ranges: "

    invoke-static {v1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x335ccff8

    nop

    new-instance p0, Lkvw;

    invoke-virtual {p1}, Lxt60;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lxt60;->q()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1fc5

    shl-int/lit8 p0, p0, 0x4d

    rsub-int/lit8 p0, p0, 0x7

    new-instance p0, Lkvw;

    iget-object p1, p1, Lkog;->b:Lrng;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public p()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldx40;->a:Ldx40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkvw;

    iget-object v0, p1, Lqzz;->e:Ljava/util/List;

    iget-object p1, p1, Lqzz;->c:Lkzz;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/high16 v1, 0xc950000

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2f99

    new-instance p0, Lkvw;

    iget-object v0, p1, Lrv50;->h:Ljava/util/List;

    iget p1, p1, Lrv50;->i:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public s()F
    .locals 0

    const/16 p0, 0x31b6

    or-int/lit8 p0, p0, 0x1e

    nop

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public u(F)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq900;

    if-nez p0, :cond_3

    instance-of p0, p1, Lp900;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lo900;

    if-nez p0, :cond_2

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lkvw;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x5

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Lkvw;

    invoke-interface {p1}, Lr900;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lr900;->j()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lkvw;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public w(FF)F
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public x(JF)F
    .locals 0

    const/16 p0, 0x3b92

    or-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0
.end method
