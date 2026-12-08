.class public final Loa40;
.super Ljava/lang/Object;

# interfaces
.implements Lqa40;
.implements Lzm8;
.implements Lmfa0;
.implements Lfwm;
.implements Lxc0;
.implements Ldg;
.implements Lih1;
.implements Ls12;
.implements Lry2;
.implements Ljo3;
.implements Lidz;
.implements Lmqn;
.implements Lqw4;
.implements Lfv40;
.implements Lek8;


# static fields
.field public static final b:Loa40;

.field public static final c:Loa40;

.field public static final synthetic d:Loa40;

.field public static final e:Loa40;

.field public static final f:Loa40;

.field public static final g:Loa40;

.field public static final h:Loa40;

.field public static final i:Loa40;

.field public static final j:Loa40;

.field public static final k:Loa40;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loa40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->b:Loa40;

    new-instance v0, Loa40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->c:Loa40;

    new-instance v0, Loa40;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->d:Loa40;

    new-instance v0, Loa40;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->e:Loa40;

    new-instance v0, Loa40;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->f:Loa40;

    new-instance v0, Loa40;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->g:Loa40;

    new-instance v0, Loa40;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->h:Loa40;

    new-instance v0, Loa40;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->i:Loa40;

    new-instance v0, Loa40;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->j:Loa40;

    const/16 v0, 0x7653

    and-int/lit8 v0, v0, 0x15

    new-instance v0, Loa40;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loa40;->k:Loa40;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loa40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(FFFFIIFFLak7;I)F
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/high16 v0, 0x7fc00000    # Float.NaN

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    sget-object v0, Lmv7;->h:Lct10;

    move-object/from16 v1, p8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llla;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Loa40;->q(FFFFIIFFLlla;)F

    move-result p0

    return p0
.end method

.method public static q(FFFFIIFFLlla;)F
    .locals 3

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lob1;->d:F

    invoke-static {p0, v0}, Ltkd;->a(FF)I

    move-result v1

    if-gez v1, :cond_0

    sub-float p3, p0, p1

    sub-float/2addr p3, p7

    int-to-float p4, p4

    invoke-static {p2, p4, p3, p4}, Lkw6;->b(FFFF)F

    move-result p3

    goto :goto_0

    :cond_0
    sub-float v0, p0, v0

    div-float/2addr v0, p3

    float-to-int p3, v0

    add-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p4

    sub-float p4, p0, p1

    sub-float/2addr p4, p7

    add-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    invoke-static {p2, p3, p4, p3}, Lkw6;->b(FFFF)F

    move-result p3

    :goto_0
    sub-float p4, p0, p1

    int-to-float v0, p5

    mul-float v1, p3, v0

    sub-float v1, p4, v1

    mul-float v2, p2, v0

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ltkd;->a(FF)I

    move-result v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    add-int/lit8 p5, p5, -0x1

    int-to-float p1, p5

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    div-float/2addr p0, v0

    invoke-interface {p8, p0}, Llla;->B0(F)F

    move-result p0

    const/16 p1, 0x6603

    mul-int/lit8 p1, p1, 0x1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-interface {p8, p0}, Llla;->q0(F)F

    move-result p0

    sub-float p1, p0, p3

    div-float p5, p7, v0

    invoke-static {p1, p5}, Ltkd;->a(FF)I

    move-result p1

    if-gtz p1, :cond_1

    move p3, p0

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p6, p0}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    return p3

    :cond_2
    sub-float/2addr p4, p2

    sub-float/2addr p4, p7

    new-instance p0, Ltkd;

    invoke-direct {p0, p6}, Ltkd;-><init>(F)V

    new-instance p1, Ltkd;

    invoke-direct {p1, p4}, Ltkd;-><init>(F)V

    invoke-virtual {p0, p1}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_3

    move-object p0, p1

    :cond_3
    new-instance p1, Ltkd;

    invoke-direct {p1, p3}, Ltkd;-><init>(F)V

    new-instance p2, Ltkd;

    iget p0, p0, Ltkd;->a:F

    invoke-direct {p2, p0}, Ltkd;-><init>(F)V

    invoke-virtual {p1, p2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_4

    move-object p1, p2

    :cond_4
    iget p0, p1, Ltkd;->a:F

    return p0
.end method

.method public static r(Landroid/content/Context;Lef50;Lpzs;)Lk450;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x48

    or-int/lit16 v0, v0, 0x18bb

    new-instance v0, Lk450;

    invoke-direct {v0, p0, p1, p2}, Lk450;-><init>(Landroid/content/Context;Lef50;Lpzs;)V

    return-object v0
.end method

.method public static s(I)Loy5;
    .locals 1

    nop

    const/16 v0, 0x1b9e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Loy5;->d:Loy5;

    return-object p0

    :cond_0
    sget-object p0, Loy5;->c:Loy5;

    return-object p0

    :cond_1
    sget-object p0, Loy5;->b:Loy5;

    return-object p0
.end method

.method public static u(Ljava/lang/String;)Lbz8;
    .locals 3

    const/high16 v0, 0x6a30000

    ushr-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x10a50000

    sget-object v0, Lbz8;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbz8;

    iget-object v2, v2, Lbz8;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lbz8;

    if-nez v1, :cond_2

    sget-object p0, Lbz8;->c:Lbz8;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static v()Ljava/util/Locale;
    .locals 3

    sget-object v0, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0xd60

    if-eq v0, v2, :cond_4

    const/high16 v2, 0x1240000

    rsub-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x6

    const/16 v2, 0xe43

    if-eq v0, v2, :cond_2

    const/16 v2, 0xea5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string v0, "ru"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string v0, "kk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object v0, Lrg20;->i:Lrg20;

    :goto_1
    iget-object v0, v0, Lrg20;->c:Ljava/util/Locale;

    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/Class;)Z
    .locals 0

    const/16 p0, 0xa0c

    xor-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x11

    const-class p0, Lyea0;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    sget-object v0, Lp850;->h:Lp850;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_8

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lz17;

    invoke-virtual {p0, v1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    and-int/lit16 v3, v3, 0x79b0

    add-int/lit8 v3, v3, 0x13

    const/16 v3, 0x116f

    nop

    const v3, -0x320760db

    if-eq v2, v3, :cond_2

    const v3, 0x323a6d

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "kids"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lwl5;->c:Lwl5;

    goto :goto_1

    :cond_2
    const-string v2, "non-music"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lwl5;->b:Lwl5;

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x7

    const-string v2, "Invalid url scheme for catalog category."

    invoke-static {p2, p3, v2, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lwl5;->b:Lwl5;

    :goto_1
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-ne p2, v1, :cond_6

    sget p2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Z:I

    sget-object p2, Lv7v;->b:Lv7v;

    sget-object p3, Lw7v;->d:Lw7v;

    invoke-static {p1, p2, p3, p0}, Lx1s;->J(Landroid/content/Context;Lv7v;Lw7v;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object p3

    :cond_7
    sget p2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Z:I

    sget-object p2, Lv7v;->a:Lv7v;

    sget-object p3, Lw7v;->d:Lw7v;

    invoke-static {p1, p2, p3, p0}, Lx1s;->J(Landroid/content/Context;Lv7v;Lw7v;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object p0
.end method

.method public a(F)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x693d8a54

    xor-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x47

    const/high16 p1, 0xd920000

    const-string p1, "not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b([BII)[B
    .locals 1

    new-array p0, p3, [B

    const v0, 0x754170d7

    add-int/lit16 v0, v0, 0x1cca

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public d(Levm;Z)V
    .locals 0

    return-void
.end method

.method public e(Llla;I[ILc0k;[I)V
    .locals 2

    array-length p0, p3

    const/high16 p1, 0x5cb30000

    rsub-int/lit8 p1, p1, 0x18

    const/4 p1, 0x0

    move p4, p1

    move v0, p4

    :goto_0
    if-ge p4, p0, :cond_0

    aget v1, p3, p4

    add-int/2addr v0, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    array-length p0, p3

    move p4, p2

    move p2, p1

    :goto_1
    if-ge p1, p0, :cond_1

    aget v0, p3, p1

    add-int/lit8 v1, p2, 0x1

    aput p4, p5, p2

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public f()Lhmj;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const v0, 0x4e30d101    # 7.416218E8f

    mul-int/lit16 v0, v0, 0x4295

    const-string v0, "not implemented"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(F)Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public h(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    const/16 p2, 0x6310

    sget p2, Lrjy;->a:I

    return-wide p0
.end method

.method public i(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x4181e8b7

    const p0, 0x7f1400bf

    return p0

    :cond_0
    const p0, 0x7f1400b1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/high16 p0, 0x21ed0000

    ushr-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x1

    return p0
.end method

.method public j()F
    .locals 0

    const p0, 0x1a828f27

    and-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return p0
.end method

.method public k()F
    .locals 0

    const p0, 0x55d4f71a

    ushr-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x76

    const/16 p0, 0x4eb0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public l(Levm;)Z
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x70

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "notification_data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/high16 p1, 0x566a0000

    rsub-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x2a

    new-instance p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {p1, p0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Lif20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3b2033e7

    xor-int/lit8 p0, p0, 0x14

    const/16 p0, 0xfa7

    const-string p0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public select(Ljava/lang/String;)Lsjj;
    .locals 0

    const/16 p0, 0x7dec

    const/16 p0, 0x2d70

    const-string p0, "SyncBindingMethod"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljj20;->Companion:Lij20;

    invoke-virtual {p0}, Lij20;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AsyncBindingMethod"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsf2;->Companion:Lrf2;

    invoke-virtual {p0}, Lrf2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Ljava/lang/Class;)Lyfa0;
    .locals 2

    const-class p0, Lyea0;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lyea0;->l(Ljava/lang/Class;)Lyea0;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfa0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x56b8

    mul-int/lit8 p1, p1, 0x1c

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Loa40;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    const/16 p0, 0x7f2a

    ushr-int/lit8 p0, p0, 0x35

    new-instance p0, Lqv4;

    new-instance p1, Lo940;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lo940;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lqv4;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
