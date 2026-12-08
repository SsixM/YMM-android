.class public abstract Lab6;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lmvb;

.field public static final n:[Z

.field public static final o:Ljava/lang/Object;

.field public static final p:[Lmy70;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lab6;->a:[I

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x22

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lab6;->b:[I

    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lab6;->c:[I

    const v1, 0x1010003

    const v2, 0x1010405

    const v3, 0x101051e

    filled-new-array {v1, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lab6;->d:[I

    const v2, 0x1010199

    filled-new-array {v2}, [I

    move-result-object v2

    sput-object v2, Lab6;->e:[I

    const v2, 0x10101cd

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lab6;->f:[I

    new-instance v1, Lvp6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvp6;-><init>(I)V

    new-instance v2, Lvg7;

    const/4 v3, 0x0

    const v4, 0x2d2af168

    invoke-direct {v2, v1, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lab6;->g:Lvg7;

    new-instance v1, Ldh7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ldh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x50906263

    invoke-direct {v2, v1, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lab6;->h:Lvg7;

    new-instance v1, Lkh7;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkh7;-><init>(I)V

    new-instance v4, Lvg7;

    const v5, 0x789edf12

    invoke-direct {v4, v1, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lab6;->i:Lvg7;

    new-instance v1, Lkh7;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lkh7;-><init>(I)V

    new-instance v5, Lvg7;

    const v6, 0x6079f9e1

    invoke-direct {v5, v1, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Luh7;

    invoke-direct {v1, v0}, Luh7;-><init>(I)V

    new-instance v0, Lvg7;

    const v5, -0x78150113

    invoke-direct {v0, v1, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v0, Lab6;->j:Lvg7;

    new-instance v0, Luh7;

    invoke-direct {v0, v2}, Luh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, -0x6bd8d49d

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Luh7;

    invoke-direct {v0, v4}, Luh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, -0x5862333e

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lxh7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x72bdb89d

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lab6;->k:Lvg7;

    new-instance v0, Lii7;

    const/16 v2, 0xc

    invoke-direct {v0, v3, v2}, Lii7;-><init>(BI)V

    new-instance v2, Lvg7;

    const v4, -0x720c42f0

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lab6;->l:Lvg7;

    new-instance v0, Lmvb;

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lab6;->m:Lmvb;

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lab6;->n:[Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab6;->o:Ljava/lang/Object;

    sget-object v0, Lmy70;->b:Lmy70;

    sget-object v1, Lmy70;->c:Lmy70;

    filled-new-array {v0, v1}, [Lmy70;

    move-result-object v0

    sput-object v0, Lab6;->p:[Lmy70;

    return-void

    nop

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final A(Lak7;)F
    .locals 2

    check-cast p0, Lgk7;

    const v0, 0x78538a76

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {p0}, Lab6;->z(Lak7;)F

    move-result v1

    invoke-interface {v0, v1}, Llla;->B0(F)F

    move-result v0

    const v1, 0x401e51d6

    ushr-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return v0
.end method

.method public static final B(Lak7;)Lqcq;
    .locals 2

    invoke-static {p0}, Lab6;->z(Lak7;)F

    move-result p0

    const v0, 0x825547d

    neg-int v0, v0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lgts;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgts;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lab6;->H(Lgts;)Lx7h;

    move-result-object v1

    sget-object v2, Lx7h;->c:Lx7h;

    if-eq v1, v2, :cond_1

    invoke-static {p0}, Lab6;->H(Lgts;)Lx7h;

    move-result-object p0

    sget-object v1, Lx7h;->f:Lx7h;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    nop

    const p0, 0x5603f27b

    shl-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0x33

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final D(Lgts;)Lq4h;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzce;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzce;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0, v0, p0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    sget-object v0, Lq4h;->b:Lv79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq4h;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq4h;

    iget-object v3, v3, Lq4h;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    check-cast v2, Lq4h;

    if-nez v2, :cond_5

    const/4 v0, 0x6

    const/16 v2, 0x41e9

    mul-int/lit16 v2, v2, 0x1450

    add-int/lit8 v2, v2, 0x23

    const-string v2, "new glagol entity type detected: "

    invoke-static {v2, p0, v0, v1, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lq4h;->e:Lq4h;

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static E(Ljava/util/Locale;)Lgb;
    .locals 2

    sget-object v0, Lgb;->f:Lgb;

    if-nez v0, :cond_0

    new-instance v0, Lgb;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgb;-><init>(I)V

    invoke-static {p0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p0

    iput-object p0, v0, Lgb;->d:Ljava/text/BreakIterator;

    sput-object v0, Lgb;->f:Lgb;

    :cond_0
    sget-object p0, Lgb;->f:Lgb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final F(Lgts;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10db

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public static final G(Lgts;)Ly7h;
    .locals 14

    const-string v4, ""

    if-nez p0, :cond_0

    sget-object v3, Lx7h;->g:Lx7h;

    new-instance v0, Ly7h;

    const/16 v1, 0x679

    and-int/lit8 v1, v1, 0x7f

    move v1, v1

    const-string v1, "unknown"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, Ly7h;-><init>(Ljava/lang/String;ZLx7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Lgts;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    invoke-static {p0}, Lab6;->F(Lgts;)Z

    move-result v7

    invoke-static {p0}, Lab6;->H(Lgts;)Lx7h;

    move-result-object v8

    invoke-interface {p0}, Lgts;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v9, v4

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    invoke-interface {p0}, Lgts;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v10, v4

    goto :goto_2

    :cond_3
    move-object v10, v0

    :goto_2
    invoke-interface {p0}, Lgts;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "coverURI"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-static {p0}, Lab6;->F(Lgts;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    move-wide v12, v1

    goto :goto_6

    :cond_6
    invoke-interface {p0}, Lgts;->getDuration()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v1, v0

    goto :goto_5

    :goto_6
    new-instance v5, Ly7h;

    invoke-direct/range {v5 .. v13}, Ly7h;-><init>(Ljava/lang/String;ZLx7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v5
.end method

.method public static final H(Lgts;)Lx7h;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgts;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {p0}, Lgts;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lab6;->D(Lgts;)Lq4h;

    move-result-object v3

    invoke-interface {p0}, Lgts;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lgts;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lgts;->getLiveStreamText()Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_1

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6, v2, v6}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v6, Lq4h;->d:Lq4h;

    if-ne v3, v6, :cond_2

    sget-object p0, Lx7h;->f:Lx7h;

    return-object p0

    :cond_2
    const-string v3, "track"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lx7h;->g:Lx7h;

    return-object p0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    const-string p0, "\u0428\u043e\u0442 \u043e\u0442 \u0410\u043b\u0438\u0441\u044b"

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    sget-object p0, Lx7h;->d:Lx7h;

    return-object p0

    :cond_6
    sget-object p0, Lx7h;->c:Lx7h;

    return-object p0

    :cond_7
    const-string v0, "shot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lx7h;->d:Lx7h;

    return-object p0

    :cond_8
    if-eqz p0, :cond_9

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    const v0, 0x73da850f

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_9

    sget-object p0, Lx7h;->e:Lx7h;

    return-object p0

    :cond_9
    sget-object p0, Lx7h;->g:Lx7h;

    return-object p0
.end method

.method public static final I(Lnux;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhxm;->getExtra()Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x42f2

    add-int/lit8 v0, v0, 0x4f

    rsub-int/lit8 v0, v0, 0x77

    const-string v0, "softwareVersion"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static J(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const v0, 0x7a369b84

    ushr-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x54

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/congratulations/CongratulationsScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static K(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lam90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput v2, v1, Lam90;->c:I

    const/16 v3, 0x4000

    new-array v3, v3, [C

    iput-object v3, v1, Lam90;->d:[C

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v3, v1, Lam90;->k:Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    iput-object v3, v1, Lam90;->a:Ljava/io/StringReader;

    iput-object v1, v0, Lr0;->b:Ljava/lang/Object;

    iput-object v3, v0, Lr0;->c:Ljava/lang/Object;

    iput v2, v0, Lr0;->a:I

    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lmkq; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v1}, Lr0;->Y(Ljava/io/StringReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lmkq; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    check-cast p0, Ljava/util/Map;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lmkq;

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lmkq; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catch_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final L(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_6
    instance-of v2, v0, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final M(Lfs5;)Lru/yandex/music/chart/catalog/ChartPosition;
    .locals 7

    new-instance v0, Lru/yandex/music/chart/catalog/ChartPosition;

    invoke-virtual {p0}, Lfs5;->a()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lfs5;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xe9b

    const/16 v6, 0x6e21

    and-int/lit8 v6, v6, 0x67

    sget-object v6, Lru/yandex/music/chart/catalog/Same;->a:Lru/yandex/music/chart/catalog/Same;

    if-eq v4, v5, :cond_7

    const v5, 0x1a9a0

    if-eq v4, v5, :cond_5

    const v5, 0x2f24a2

    if-eq v4, v5, :cond_2

    const v5, 0x35c066

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "same"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v6

    goto :goto_2

    :cond_2
    const-string v4, "down"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lfs5;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lru/yandex/music/chart/catalog/Down;

    invoke-direct {v2, p0}, Lru/yandex/music/chart/catalog/Down;-><init>(I)V

    goto :goto_2

    :cond_5
    const-string v4, "new"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lru/yandex/music/chart/catalog/New;->a:Lru/yandex/music/chart/catalog/New;

    goto :goto_2

    :cond_7
    const-string v4, "up"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :goto_1
    invoke-virtual {p0}, Lfs5;->b()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Unknown chart progress type "

    invoke-static {v3, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {v3, v2, p0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lfs5;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    new-instance v2, Lru/yandex/music/chart/catalog/Up;

    invoke-direct {v2, p0}, Lru/yandex/music/chart/catalog/Up;-><init>(I)V

    :cond_a
    :goto_2
    invoke-direct {v0, v1, v2}, Lru/yandex/music/chart/catalog/ChartPosition;-><init>(ILru/yandex/music/chart/catalog/ChartProgress;)V

    return-object v0

    :cond_b
    return-object v2
.end method

.method public static final N(Lgts;Lmaz;Luef;Lk3f;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lkr8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkr8;

    iget v3, v2, Lkr8;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkr8;->r:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkr8;

    invoke-direct {v2, v1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lkr8;->q:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v9, Lkr8;->r:I

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v0, v9, Lkr8;->o:Lkzz;

    iget-object v2, v9, Lkr8;->n:Lkzz;

    iget-object v3, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lkr8;->k:Lmaz;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v9, Lkr8;->p:I

    iget-object v2, v9, Lkr8;->n:Lkzz;

    iget-object v3, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lkr8;->k:Lmaz;

    iget-object v6, v9, Lkr8;->j:Lgts;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v6, v16

    goto/16 :goto_5

    :cond_3
    iget-object v0, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lkr8;->k:Lmaz;

    iget-object v4, v9, Lkr8;->j:Lgts;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v6, v3

    move-object v3, v4

    move-object v4, v2

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    sget-object v0, Lqzz;->h:Lqzz;

    return-object v0

    :cond_5
    iput-object v0, v9, Lkr8;->j:Lgts;

    move-object/from16 v3, p1

    iput-object v3, v9, Lkr8;->k:Lmaz;

    move-object/from16 v1, p2

    iput-object v1, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p3

    iput-object v2, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    iput v14, v9, Lkr8;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lab6;->O(Lgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmaz;IZLkr8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object v1, v4

    move-object/from16 v4, p2

    :goto_2
    check-cast v1, Lkzz;

    invoke-virtual {v1}, Lkzz;->g()Ly7h;

    move-result-object v0

    iget-boolean v0, v0, Ly7h;->h:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lmaz;->c:Ljava/lang/Object;

    check-cast v0, La200;

    invoke-interface {v0}, La200;->e()Lp4h;

    move-result-object v0

    iget-object v0, v0, Lp4h;->b:Lq4h;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x7b

    rsub-int v2, v2, 0x5652

    and-int/lit8 v2, v2, 0x45

    const/4 v2, 0x4

    sget-object v2, Lq4h;->c:Lq4h;

    if-eq v0, v2, :cond_8

    iget-object v0, v6, Lmaz;->c:Ljava/lang/Object;

    check-cast v0, La200;

    invoke-interface {v0}, La200;->e()Lp4h;

    move-result-object v0

    iget-object v0, v0, Lp4h;->b:Lq4h;

    sget-object v2, Lq4h;->d:Lq4h;

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_7
    move v8, v12

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v14

    :goto_4
    iput-object v3, v9, Lkr8;->j:Lgts;

    iput-object v6, v9, Lkr8;->k:Lmaz;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    move-object v0, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lkr8;->n:Lkzz;

    iput v8, v9, Lkr8;->p:I

    iput v7, v9, Lkr8;->r:I

    const/4 v7, -0x1

    invoke-static/range {v3 .. v9}, Lab6;->O(Lgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmaz;IZLkr8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v1

    move-object v1, v0

    move v0, v8

    :goto_5
    move-object v7, v1

    check-cast v7, Lkzz;

    invoke-virtual {v7}, Lkzz;->g()Ly7h;

    move-result-object v7

    iget-object v7, v7, Ly7h;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v7, v11, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v15

    :goto_6
    check-cast v1, Lkzz;

    if-eqz v0, :cond_b

    move v8, v14

    goto :goto_7

    :cond_b
    move v8, v12

    :goto_7
    iput-object v15, v9, Lkr8;->j:Lgts;

    iput-object v6, v9, Lkr8;->k:Lmaz;

    iput-object v15, v9, Lkr8;->l:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, Lkr8;->m:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, Lkr8;->n:Lkzz;

    iput-object v1, v9, Lkr8;->o:Lkzz;

    iput v0, v9, Lkr8;->p:I

    iput v13, v9, Lkr8;->r:I

    const/4 v7, 0x1

    invoke-static/range {v3 .. v9}, Lab6;->O(Lgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmaz;IZLkr8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :goto_8
    return-object v10

    :cond_c
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v6

    :goto_9
    move-object v4, v1

    check-cast v4, Lkzz;

    invoke-virtual {v4}, Lkzz;->g()Ly7h;

    move-result-object v4

    iget-object v4, v4, Ly7h;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v4, v11, :cond_d

    move-object v15, v1

    :cond_d
    check-cast v15, Lkzz;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    move-object v6, v3

    goto :goto_a

    :cond_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    :goto_a
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkzz;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lkzz;

    filled-new-array {v4, v5, v0}, [Lkzz;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v6, Lmaz;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La200;

    new-instance v2, Lqzz;

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lqzz;-><init>(La200;Lkzz;Lkzz;Lkzz;Ljava/util/List;)V

    return-object v2
.end method

.method public static final O(Lgts;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmaz;IZLkr8;)Ljava/lang/Object;
    .locals 7

    if-gez p4, :cond_0

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object p0

    move p4, p5

    const/16 p5, 0x45ab

    rsub-int/lit8 p5, p5, 0x31

    move p5, p5

    const p5, 0x41e86938

    const/4 p5, 0x1

    move-object v6, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lab6;->w(Lzce;Lmaz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Ly7h;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v4, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v4

    move v4, p5

    if-lez p4, :cond_1

    invoke-interface {p0}, Lgts;->getEntityInfo()Lzce;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lab6;->w(Lzce;Lmaz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Ly7h;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lab6;->G(Lgts;)Ly7h;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0, p6}, Lmaz;->h(Ly7h;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lhe5;)Li95;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20a2

    nop

    shl-int/lit8 v0, v0, 0x7c

    new-instance v0, Li95;

    iget-object v1, p0, Lhe5;->d:Lq5w;

    iget-object p0, p0, Lhe5;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Li95;-><init>(Lq5w;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final Q(Lkd5;)Lld5;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkd5;->b()Lmd5;

    move-result-object v0

    const v1, 0x4a971102    # 4950145.0f

    add-int/lit8 v1, v1, 0x23

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lkd5;->b()Lmd5;

    move-result-object v0

    invoke-virtual {v0}, Lmd5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkd5;->b()Lmd5;

    move-result-object p0

    invoke-virtual {p0}, Lmd5;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee5;

    if-eqz v3, :cond_4

    instance-of v4, v3, Lsm1;

    if-eqz v4, :cond_3

    check-cast v3, Lsm1;

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v4

    invoke-virtual {v4}, Ltm1;->a()Lbce;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lbce;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lhe5;

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v6

    invoke-virtual {v6}, Ltm1;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v7

    invoke-virtual {v7}, Ltm1;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v8

    invoke-virtual {v8}, Ltm1;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v9

    invoke-virtual {v9}, Ltm1;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lsm1;->a()Ltm1;

    move-result-object v3

    invoke-virtual {v3}, Ltm1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v3}, Lor8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq5w;

    move-result-object v3

    invoke-direct {v5, v3, v6, v7, v8}, Lhe5;-><init>(Lq5w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    :goto_1
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_6
    new-instance p0, Lld5;

    invoke-direct {p0, v0, v2}, Lld5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final a(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p9

    check-cast v7, Lgk7;

    const v1, 0x174bb99a

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v10

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    move/from16 v15, p1

    if-nez v2, :cond_4

    invoke-virtual {v7, v15}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v10, 0x180

    move/from16 v3, p2

    if-nez v2, :cond_6

    invoke-virtual {v7, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v10, 0xc00

    move/from16 v4, p3

    if-nez v2, :cond_8

    invoke-virtual {v7, v4}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_a

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move-object/from16 v6, p5

    if-nez v2, :cond_c

    invoke-virtual {v7, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    move-object/from16 v13, p6

    if-nez v2, :cond_e

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x217823bc

    shl-int/lit8 v2, v2, 0x25

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    move-object/from16 v8, p7

    if-nez v2, :cond_10

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v2, 0x400000

    :goto_9
    or-int/2addr v1, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    if-nez v2, :cond_13

    and-int/lit16 v2, v11, 0x100

    if-nez v2, :cond_11

    move-object/from16 v2, p8

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x4000000

    goto :goto_a

    :cond_11
    move-object/from16 v2, p8

    :cond_12
    const/high16 v9, 0x2000000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_13
    move-object/from16 v2, p8

    :goto_b
    const v9, 0x2492493

    and-int/2addr v9, v1

    const v12, 0x2492492

    const/4 v14, 0x1

    if-eq v9, v12, :cond_14

    move v9, v14

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v7, v12, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v9, v10, 0x1

    const v12, -0xe000001

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v7}, Lgk7;->Y()V

    and-int/lit16 v9, v11, 0x100

    if-eqz v9, :cond_17

    :goto_d
    and-int/2addr v1, v12

    goto :goto_f

    :cond_16
    :goto_e
    and-int/lit16 v9, v11, 0x100

    if-eqz v9, :cond_17

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    goto :goto_d

    :cond_17
    :goto_f
    invoke-virtual {v7}, Lgk7;->s()V

    sget-object v5, Lqnk;->a:Lqnk;

    new-instance v12, Lky;

    move/from16 v17, v3

    move/from16 v16, v4

    move v3, v14

    move-object v14, v6

    invoke-direct/range {v12 .. v17}, Lky;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v4, 0x32fa9a0b

    invoke-static {v4, v3, v12, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v3, v1, 0xe

    const v6, 0x36000

    or-int/2addr v3, v6

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v3, v6

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object v3, v2

    move-object v2, v8

    move v8, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v9}, Laah;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v9, v3

    goto :goto_10

    :cond_18
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v9, v2

    :goto_10
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lly;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lly;-><init>(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Leo1;Lzn1;Lqna;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x18953908

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v5, p2

    if-nez v2, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v2, v6, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, Leo1;->a:Ljava/util/ArrayList;

    const-string v6, "concerts_horizontal_pager"

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v9, Lk40;

    invoke-direct {v9, v2, v4, v7}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x91ac4e0

    invoke-static {v2, v7, v9, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0x6d80

    const/16 v16, 0x1e0

    const/4 v7, 0x2

    move-object v0, v8

    const/4 v8, 0x3

    const/4 v11, 0x4

    shl-int/lit8 v11, v11, 0x6b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lqz8;->f(Lqna;IIILvg7;Lyqn;Lmcq;FFLak7;II)V

    move-object v6, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_5
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lz30;

    const/4 v2, 0x5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lqna;Lzn1;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x3ee86abd

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lzn1;->b:Lho1;

    iget-object v1, v1, Lho1;->h:Llp10;

    const/4 v5, 0x0

    const/4 v8, 0x7

    invoke-static {v1, v5, v12, v6, v8}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfo1;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v1, v6, :cond_7

    new-instance v1, Ln60;

    const/16 v6, 0x1a

    invoke-direct {v1, v6}, Ln60;-><init>(I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lmy;

    const/4 v8, 0x3

    invoke-direct {v1, p0, v2, v8}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x23842154

    invoke-static {v8, v7, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit16 v0, v0, 0x380

    const v1, 0x180030

    or-int v13, v0, v1

    const/16 v14, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    invoke-static/range {v5 .. v14}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    const/high16 v0, 0x49680000    # 950272.0f

    ushr-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x16e3

    new-instance v0, Lc3;

    const/4 v5, 0x6

    move-object v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Ldo1;Lqna;Lyqn;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, -0x2d2595d7

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x6ba1e44a

    or-int/lit16 v1, v1, 0x436e

    rsub-int v1, v1, 0xd10

    shr-int/lit8 v1, v1, 0x1a

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p2, Lb3;

    invoke-direct {p2, p1, p0}, Lb3;-><init>(Lqna;Ldo1;)V

    const v0, 0x616054c0

    invoke-static {v0, v3, p2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x30

    invoke-static {v0, p2, p3, v1, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p2, Lvqn;->a:Lvqn;

    :goto_4
    move-object v3, p2

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lc3;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p4

    check-cast v6, Lgk7;

    const v0, 0xa87aa0b

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v4, p5, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    :goto_5
    or-int/lit16 v0, v0, 0x6c00

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_8

    const v5, 0x240372af

    nop

    move v5, v5

    add-int/lit16 v5, v5, 0x5ff3

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v2, v3

    goto :goto_7

    :cond_9
    move-object v2, p2

    :goto_7
    sget-object v3, Le1j;->b:Lvg7;

    sget-object v4, Lqnk;->b:Lqnk;

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6000

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v5, v8

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v7

    or-int v7, v0, v5

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lit4;->f(Lkotlin/jvm/functions/Function0;Lez1;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v4, v3

    move-object v3, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v3, p2

    move-object v4, p3

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lux1;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lux1;-><init>(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lx7k;Lmcq;Lpo2;Lno2;Lak7;I)V
    .locals 18

    move-object/from16 v4, p3

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x7578b0bb

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x1

    if-eq v0, v1, :cond_8

    move v0, v13

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lno2;->h:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v0, Loo2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lno2;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ltr;

    const/4 v5, 0x2

    not-int v5, v5

    neg-int v5, v5

    const/16 v5, 0x15

    move-object/from16 v4, p3

    move-object v1, v9

    move-object v3, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6c0482c5    # 6.40783E26f

    invoke-static {v1, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x30000

    or-int v16, v1, v2

    const/16 v17, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object v10, v6

    move v9, v14

    move-object v14, v0

    invoke-static/range {v9 .. v17}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lz30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lz30;-><init>(Lx7k;Lmcq;Lpo2;Lno2;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g(Leq;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v12, p16

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p13

    check-cast v5, Lgk7;

    const v0, 0x18dfffb7

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v14

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v5, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v2, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v0, v0, v16

    :goto_6
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_b

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x4000

    goto :goto_7

    :cond_a
    const/16 v3, 0x2000

    :goto_7
    or-int/2addr v0, v3

    :cond_b
    and-int/lit8 v3, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v3, :cond_c

    or-int v0, v0, v17

    move-object/from16 v6, p5

    goto :goto_9

    :cond_c
    and-int v17, v14, v17

    move-object/from16 v6, p5

    if-nez v17, :cond_e

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x4759

    xor-int/lit8 v18, v18, 0x5f

    or-int/lit8 v18, v18, 0x1a

    or-int/lit8 v18, v18, 0x1e

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v18, 0x10000

    :goto_8
    or-int v0, v0, v18

    :cond_e
    :goto_9
    const/high16 v18, 0x180000

    and-int v19, v14, v18

    move/from16 v7, p6

    if-nez v19, :cond_10

    invoke-virtual {v5, v7}, Lgk7;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x80000

    :goto_a
    or-int v0, v0, v20

    :cond_10
    and-int/lit16 v8, v12, 0x80

    const/high16 v21, 0xc00000

    if-eqz v8, :cond_11

    or-int v0, v0, v21

    move/from16 v13, p7

    goto :goto_c

    :cond_11
    and-int v21, v14, v21

    move/from16 v13, p7

    if-nez v21, :cond_13

    invoke-virtual {v5, v13}, Lgk7;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v22, 0x400000

    :goto_b
    or-int v0, v0, v22

    :cond_13
    :goto_c
    move/from16 v22, v0

    and-int/lit16 v0, v12, 0x100

    const/high16 v23, 0x6000000

    if-eqz v0, :cond_15

    or-int v22, v22, v23

    :cond_14
    move/from16 v23, v0

    move-object/from16 v0, p8

    goto :goto_e

    :cond_15
    and-int v23, v14, v23

    if-nez v23, :cond_14

    move/from16 v23, v0

    move-object/from16 v0, p8

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_16
    const/high16 v24, 0x2000000

    :goto_d
    or-int v22, v22, v24

    :goto_e
    and-int/lit16 v0, v12, 0x200

    const/high16 v24, 0x30000000

    if-eqz v0, :cond_18

    or-int v22, v22, v24

    :cond_17
    move/from16 v24, v0

    move-object/from16 v0, p9

    goto :goto_10

    :cond_18
    and-int v24, v14, v24

    if-nez v24, :cond_17

    move/from16 v24, v0

    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/high16 v25, 0x20000000

    goto :goto_f

    :cond_19
    const/high16 v25, 0x10000000

    :goto_f
    or-int v22, v22, v25

    :goto_10
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v16, v15, 0x6

    move/from16 v25, v0

    move-object/from16 v0, p10

    goto :goto_12

    :cond_1a
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_1c

    move/from16 v25, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1b

    const/16 v16, 0x4

    goto :goto_11

    :cond_1b
    const/16 v16, 0x2

    :goto_11
    or-int v16, v15, v16

    goto :goto_12

    :cond_1c
    move/from16 v25, v0

    move-object/from16 v0, p10

    move/from16 v16, v15

    :goto_12
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v16, v16, 0x30

    :cond_1d
    move/from16 v26, v0

    move/from16 v0, p11

    goto :goto_14

    :cond_1e
    and-int/lit8 v26, v15, 0x30

    if-nez v26, :cond_1d

    move/from16 v26, v0

    move/from16 v0, p11

    invoke-virtual {v5, v0}, Lgk7;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_1f

    const/16 v17, 0x20

    goto :goto_13

    :cond_1f
    const/16 v17, 0x10

    :goto_13
    or-int v16, v16, v17

    :goto_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    const/16 v20, 0x100

    goto :goto_15

    :cond_20
    const/16 v20, 0x80

    :goto_15
    or-int v16, v16, v20

    :goto_16
    move/from16 v0, v16

    goto :goto_17

    :cond_21
    move-object/from16 v0, p12

    goto :goto_16

    :goto_17
    const v16, 0x12492493

    and-int v1, v22, v16

    const v2, 0x12492492

    const/4 v12, 0x1

    if-ne v1, v2, :cond_23

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_22

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    move v1, v12

    :goto_19
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v4, :cond_24

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v1, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v1

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p3

    :goto_1a
    if-eqz v3, :cond_25

    sget-object v2, Lur80;->c:Lvg7;

    goto :goto_1b

    :cond_25
    move-object v2, v6

    :goto_1b
    if-eqz v8, :cond_26

    move v13, v12

    :cond_26
    if-eqz v23, :cond_27

    const/16 v16, 0x0

    goto :goto_1c

    :cond_27
    move-object/from16 v16, p8

    :goto_1c
    if-eqz v24, :cond_28

    const/16 v17, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v17, p9

    :goto_1d
    if-eqz v25, :cond_29

    const/16 v19, 0x0

    goto :goto_1e

    :cond_29
    move-object/from16 v19, p10

    :goto_1e
    if-eqz v26, :cond_2a

    const/16 v20, 0x0

    goto :goto_1f

    :cond_2a
    move/from16 v20, p11

    :goto_1f
    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v12

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lei70;->a(ZLak7;I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_2b

    move v0, v12

    goto :goto_20

    :cond_2b
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_2d

    :cond_2c
    invoke-static/range {p12 .. p12}, Lid9;->J(Lohg;)Lvg7;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v4

    check-cast v8, Lohg;

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v21, Llj7;->U:Lkj7;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    move-object/from16 p5, v2

    iget-boolean v2, v5, Lgk7;->S:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v5, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_2e
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_21
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v5, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v5, Lgk7;->S:Z

    if-nez v2, :cond_2f

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    invoke-static {v3, v5, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_32

    const v0, -0x3651d8fb

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v22, 0x3

    move v2, v0

    invoke-static {v9, v5}, Lc2a0;->Y(Lmqy;Lak7;)Laq;

    move-result-object v0

    if-nez v11, :cond_31

    const v3, -0x364f3149

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    const/4 v12, 0x1

    :goto_22
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_31
    const/4 v6, 0x0

    const v3, -0x364f3148    # -1448407.0f

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    new-instance v3, Lar;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v11}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, 0x17dcf68f

    const/4 v12, 0x1

    invoke-static {v4, v12, v3, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-virtual {v5, v6}, Lgk7;->r(Z)V

    move-object v4, v3

    goto :goto_22

    :goto_23
    invoke-static {v10, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    new-instance v12, Lds3;

    invoke-direct {v12, v6, v8, v1}, Lds3;-><init>(ILohg;Lmcq;)V

    const v6, 0x44ff4971

    const/4 v8, 0x1

    invoke-static {v6, v8, v12, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shl-int/lit8 v8, v22, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int v8, v8, v18

    shr-int/lit8 v12, v22, 0x9

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v8, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move v2, v7

    move-object v7, v5

    move v5, v2

    move-object/from16 v2, p5

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lxos;->o(Laq;Leq;Lohg;Lyqn;Lkotlin/jvm/functions/Function2;ZLvg7;Lak7;I)V

    move-object v0, v7

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    move-object v5, v0

    move-object/from16 v18, v17

    const/4 v11, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    goto/16 :goto_25

    :cond_32
    move-object/from16 v2, p5

    move-object v12, v1

    move-object v0, v5

    const v1, -0x3649f9bd

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    new-instance v0, Ldz;

    const/4 v7, 0x5

    move-object v4, v2

    move-object v3, v11

    move-object/from16 v1, v16

    move-object/from16 v6, v19

    move-object/from16 v2, p0

    move-object v11, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v7}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    const v1, -0x1a577545

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    if-eqz v20, :cond_33

    const v2, -0x363b353c    # -1612120.5f

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    const/4 v3, 0x1

    goto :goto_24

    :cond_33
    const/4 v2, 0x0

    const v3, -0x1bfcadc

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    sget-object v3, Lm3l;->a:Lct10;

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_24
    new-instance v4, Lds3;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v8, v12}, Lds3;-><init>(ILohg;Lmcq;)V

    const v6, 0x365c514

    invoke-static {v6, v5, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6006

    const/4 v7, 0x4

    move v8, v2

    const/4 v2, 0x0

    move-object/from16 v29, v11

    move v11, v5

    move-object/from16 v5, v29

    invoke-static/range {v0 .. v7}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    :goto_25
    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    move-object v4, v12

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move/from16 v12, v20

    :goto_26
    move v8, v13

    goto :goto_27

    :cond_34
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    goto :goto_26

    :goto_27
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lvr3;

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lvr3;-><init>(Ljava/lang/Object;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;IIII)V

    move-object/from16 v1, v28

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p13

    check-cast v2, Lgk7;

    const/4 v3, 0x2

    shr-int/lit8 v3, v3, 0x7e

    const v3, -0x6b42e00d

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_6
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :goto_5
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    :goto_7
    and-int/lit8 v16, v0, 0x10

    if-eqz v16, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v5, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v3, v3, v18

    :goto_9
    and-int/lit8 v18, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_d

    or-int v3, v3, v19

    move-object/from16 v7, p5

    goto :goto_b

    :cond_d
    and-int v19, v14, v19

    move-object/from16 v7, p5

    if-nez v19, :cond_f

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x10000

    :goto_a
    or-int v3, v3, v20

    :cond_f
    :goto_b
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_10

    or-int v3, v3, v21

    move/from16 v8, p6

    goto :goto_d

    :cond_10
    and-int v21, v14, v21

    move/from16 v8, p6

    if-nez v21, :cond_12

    invoke-virtual {v2, v8}, Lgk7;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v22, 0x80000

    :goto_c
    or-int v3, v3, v22

    :cond_12
    :goto_d
    and-int/lit16 v10, v0, 0x80

    const/high16 v23, 0xc00000

    if-eqz v10, :cond_13

    or-int v3, v3, v23

    move/from16 v11, p7

    goto :goto_f

    :cond_13
    and-int v23, v14, v23

    move/from16 v11, p7

    if-nez v23, :cond_15

    invoke-virtual {v2, v11}, Lgk7;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v24, 0x400000

    :goto_e
    or-int v3, v3, v24

    :cond_15
    :goto_f
    move/from16 v24, v3

    and-int/lit16 v3, v0, 0x100

    const/high16 v25, 0x6000000

    if-eqz v3, :cond_17

    or-int v24, v24, v25

    :cond_16
    move/from16 v25, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_17
    and-int v25, v14, v25

    if-nez v25, :cond_16

    move/from16 v25, v3

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v26, 0x2000000

    :goto_10
    or-int v24, v24, v26

    :goto_11
    and-int/lit16 v3, v0, 0x200

    const/high16 v26, 0x30000000

    if-eqz v3, :cond_1a

    or-int v24, v24, v26

    :cond_19
    move/from16 v26, v3

    move-object/from16 v3, p9

    goto :goto_13

    :cond_1a
    and-int v26, v14, v26

    if-nez v26, :cond_19

    move/from16 v26, v3

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v27, 0x10000000

    :goto_12
    or-int v24, v24, v27

    :goto_13
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_1c

    or-int/lit8 v17, v15, 0x6

    move/from16 v27, v3

    move-object/from16 v3, p10

    goto :goto_15

    :cond_1c
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_1e

    move/from16 v27, v3

    move-object/from16 v3, p10

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v17, 0x4

    goto :goto_14

    :cond_1d
    const/16 v17, 0x2

    :goto_14
    or-int v17, v15, v17

    goto :goto_15

    :cond_1e
    move/from16 v27, v3

    move-object/from16 v3, p10

    move/from16 v17, v15

    :goto_15
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v17, v17, 0x30

    move/from16 v0, p11

    goto :goto_17

    :cond_1f
    and-int/lit8 v28, v15, 0x30

    move/from16 v0, p11

    if-nez v28, :cond_21

    invoke-virtual {v2, v0}, Lgk7;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_20

    const/16 v19, 0x20

    goto :goto_16

    :cond_20
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    :cond_21
    :goto_17
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    const/16 v22, 0x100

    goto :goto_18

    :cond_22
    const/16 v22, 0x80

    :goto_18
    or-int v17, v17, v22

    :goto_19
    move/from16 v0, v17

    goto :goto_1a

    :cond_23
    move-object/from16 v0, p12

    goto :goto_19

    :goto_1a
    const v17, 0x12492493

    move/from16 v19, v3

    and-int v3, v24, v17

    const v4, 0x12492492

    const/16 v17, 0x0

    const/16 v21, 0x1

    if-ne v3, v4, :cond_25

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_24

    goto :goto_1b

    :cond_24
    move/from16 v3, v17

    goto :goto_1c

    :cond_25
    :goto_1b
    move/from16 v3, v21

    :goto_1c
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v9, :cond_26

    sget-object v3, Lvqn;->a:Lvqn;

    move/from16 v34, v18

    move-object/from16 v18, v3

    move/from16 v3, v34

    goto :goto_1d

    :cond_26
    move/from16 v3, v18

    move-object/from16 v18, v12

    :goto_1d
    if-eqz v13, :cond_27

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v4}, Lwt0;->f(FFI)Lqcq;

    move-result-object v4

    move/from16 v34, v19

    move-object/from16 v19, v4

    move/from16 v4, v34

    goto :goto_1e

    :cond_27
    move/from16 v4, v19

    move-object/from16 v19, p3

    :goto_1e
    const/4 v9, 0x0

    if-eqz v16, :cond_28

    move/from16 v5, v20

    move-object/from16 v20, v9

    goto :goto_1f

    :cond_28
    move/from16 v34, v20

    move-object/from16 v20, v5

    move/from16 v5, v34

    :goto_1f
    if-eqz v3, :cond_29

    sget-object v3, Lur80;->b:Lvg7;

    move/from16 v34, v21

    move-object/from16 v21, v3

    move/from16 v3, v34

    goto :goto_20

    :cond_29
    move/from16 v3, v21

    move-object/from16 v21, v7

    :goto_20
    if-eqz v5, :cond_2a

    move/from16 v22, v3

    goto :goto_21

    :cond_2a
    move/from16 v22, v8

    :goto_21
    if-eqz v10, :cond_2b

    move/from16 v23, v3

    goto :goto_22

    :cond_2b
    move/from16 v23, v11

    :goto_22
    move/from16 v3, v24

    if-eqz v25, :cond_2c

    move-object/from16 v24, v9

    goto :goto_23

    :cond_2c
    move-object/from16 v24, p8

    :goto_23
    if-eqz v26, :cond_2d

    move-object/from16 v25, v9

    goto :goto_24

    :cond_2d
    move-object/from16 v25, p9

    :goto_24
    if-eqz v27, :cond_2e

    move-object/from16 v26, v9

    goto :goto_25

    :cond_2e
    move-object/from16 v26, p10

    :goto_25
    if-eqz v4, :cond_2f

    move/from16 v27, v17

    goto :goto_26

    :cond_2f
    move/from16 v27, p11

    :goto_26
    new-instance v4, Ldq;

    invoke-direct {v4, v1}, Ldq;-><init>(Ljava/lang/String;)V

    const v5, 0x7ffffff0

    and-int v30, v3, v5

    and-int/lit16 v0, v0, 0x3fe

    const/16 v32, 0x0

    move-object/from16 v28, p12

    move/from16 v31, v0

    move-object/from16 v29, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v32}, Lab6;->g(Leq;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move/from16 v7, v22

    move/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move/from16 v12, v27

    goto :goto_27

    :cond_30
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v6, v7

    move v7, v8

    move v8, v11

    move-object v3, v12

    move-object/from16 v11, p10

    move/from16 v12, p11

    :goto_27
    invoke-virtual/range {v29 .. v29}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v2, v0

    new-instance v0, Lvr3;

    const/16 v17, 0x0

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v33, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lvr3;-><init>(Ljava/lang/Object;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;IIII)V

    move-object/from16 v2, v33

    iput-object v0, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v0, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    check-cast v12, Lgk7;

    const v1, 0x5a67bf17

    invoke-virtual {v12, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    :goto_1
    move-object/from16 v7, p2

    goto :goto_2

    :cond_1
    move v1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_3

    :cond_2
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v3, :cond_4

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_4

    :cond_3
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v9, p4

    if-nez v3, :cond_6

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_8

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_8
    and-int/lit8 v3, p9, 0x40

    const/high16 v4, 0x180000

    if-eqz v3, :cond_a

    or-int/2addr v1, v4

    :cond_9
    move-object/from16 v4, p6

    goto :goto_8

    :cond_a
    and-int/2addr v4, v0

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v1, v5

    :goto_8
    const v5, 0x92493

    and-int/2addr v5, v1

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v5, v10, :cond_c

    move v5, v13

    goto :goto_9

    :cond_c
    move v5, v11

    :goto_9
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v12, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v3, :cond_d

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_d
    move-object v3, v4

    :goto_a
    if-eqz v2, :cond_e

    const/4 v4, 0x2

    or-int/lit16 v4, v4, 0x79d9

    add-int/lit8 v4, v4, 0x75

    const/4 v4, 0x2

    const v4, 0x5f75043e

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    const/high16 v4, 0x42cc0000    # 102.0f

    :goto_b
    move v11, v4

    goto :goto_c

    :cond_e
    const v4, 0x5f750ba7

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    const/high16 v4, 0x42e40000    # 114.0f

    goto :goto_b

    :goto_c
    new-instance v4, Lg20;

    const/4 v5, 0x4

    move-object/from16 v15, p0

    invoke-direct {v4, v2, v15, v6, v5}, Lg20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x7b944ca5

    invoke-static {v5, v13, v4, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    sget-object v5, Ltv90;->e:Lvg7;

    sget-object v6, Ltv90;->f:Lvg7;

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0xdb0

    shl-int/lit8 v1, v1, 0x6

    const v13, 0xe000

    and-int/2addr v13, v1

    or-int/2addr v10, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    or-int/2addr v10, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v1

    or-int/2addr v10, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v1, v13

    or-int v13, v10, v1

    const/4 v14, 0x0

    move-object/from16 v10, p5

    invoke-static/range {v3 .. v14}, Lwq9;->q(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    move-object v7, v3

    goto :goto_d

    :cond_f
    move-object/from16 v15, p0

    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v7, v4

    :goto_d
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lcx;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Lcx;-><init>(Ljava/lang/String;ZLmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(Ly8h;IILvg7;Lak7;II)V
    .locals 8

    move-object v0, p4

    check-cast v0, Lgk7;

    const v1, -0x1c496500

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v0, p1}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_4
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v6, p5, 0x180

    if-nez v6, :cond_7

    invoke-virtual {v0, p2}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_7
    :goto_5
    and-int/lit16 v6, p5, 0xc00

    if-nez v6, :cond_9

    invoke-virtual {v0, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    :cond_9
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_b

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    move v2, p1

    move v3, p2

    goto/16 :goto_a

    :cond_b
    :goto_8
    const/4 v6, 0x0

    if-eqz v3, :cond_c

    move p1, v6

    :cond_c
    if-eqz v4, :cond_d

    move p2, v6

    :cond_d
    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, Lgk7;->g0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_e

    sget-object v3, Lpx6;->a:Lpx6;

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lfjj;

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, -0x28c122f7

    invoke-virtual {v0, v4}, Lgk7;->g0(I)V

    const v4, -0x20ad3f64

    invoke-virtual {v0, v4}, Lgk7;->g0(I)V

    iget-object v4, v0, Lgk7;->a:Lp5;

    instance-of v4, v4, Lpf1;

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lgk7;->d0()V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v0, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    new-instance v3, Lvp6;

    const/16 v4, 0x734f

    mul-int/lit8 v4, v4, 0x19

    xor-int/lit16 v4, v4, 0x4fe2

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvp6;-><init>(I)V

    invoke-static {v0, p0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lfh0;

    invoke-direct {v3, p2}, Lfh0;-><init>(I)V

    new-instance v7, Lvp6;

    invoke-direct {v7, v2}, Lvp6;-><init>(I)V

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lgh0;

    invoke-direct {v2, p1}, Lgh0;-><init>(I)V

    new-instance v3, Lvp6;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lvp6;-><init>(I)V

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lux6;->a:Lux6;

    invoke-virtual {p3, v2, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Lox6;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lox6;-><init>(Ly8h;IILvg7;III)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Le4l;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k(Leq;Lkotlin/jvm/functions/Function2;Lohg;JJLak7;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p7

    check-cast v11, Lgk7;

    const v0, 0x6fed3ae2

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x2400

    and-int/lit16 v4, v0, 0x2493

    const/high16 v5, 0x56bf0000

    not-int v5, v5

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v11, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    move-wide/from16 v4, p3

    move-wide/from16 v12, p5

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v11}, Laph;->a(Lak7;)J

    move-result-wide v4

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    move-wide v12, v8

    :goto_5
    invoke-virtual {v11}, Lgk7;->s()V

    new-instance v0, Lyr3;

    invoke-direct {v0, v1, v2, v6}, Lyr3;-><init>(Leq;Lkotlin/jvm/functions/Function2;I)V

    const v8, -0x2d4a5562

    invoke-static {v8, v7, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    sget-object v8, Lvqn;->a:Lvqn;

    const-string v9, "top_app_bar"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    if-nez v2, :cond_6

    sget-object v8, Lur80;->d:Lvg7;

    move-object/from16 v20, v8

    goto :goto_6

    :cond_6
    move-object/from16 v20, v2

    :goto_6
    new-instance v8, Lzr3;

    invoke-direct {v8, v3, v6}, Lzr3;-><init>(Lohg;I)V

    const v6, 0x65635593

    invoke-static {v6, v7, v8, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    invoke-static {v11}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v22

    const/16 v17, 0x0

    const/16 v18, 0xe

    const v14, 0x3f5eb852    # 0.87f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    const v14, 0x3f19999a    # 0.6f

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    move-wide/from16 v16, v12

    move-wide v12, v14

    const/16 v15, 0x20

    move-object v14, v11

    move-wide v10, v6

    move-wide v6, v4

    invoke-static/range {v4 .. v15}, Lqv30;->b(JJJJJLak7;I)Lpv30;

    move-result-object v10

    move-wide/from16 v23, v4

    const/16 v12, 0x6c36

    const/16 v13, 0x80

    const/high16 v8, 0x42600000    # 56.0f

    move-object v4, v0

    move-object v11, v14

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    invoke-static/range {v4 .. v13}, Lq71;->c(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V

    move-wide/from16 v6, v16

    move-wide/from16 v4, v23

    goto :goto_7

    :cond_7
    move-object v14, v11

    invoke-virtual {v14}, Lgk7;->Y()V

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Las3;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Las3;-><init>(Leq;Lkotlin/jvm/functions/Function2;Lohg;JJI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final l(Leq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lohg;Lua80;JJFLak7;I)V
    .locals 31

    move-object/from16 v4, p3

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, Lgk7;

    const v1, -0x77e56b13

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    :goto_2
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_3

    :cond_3
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_4
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_6

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_5

    :cond_5
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :cond_6
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x4000

    goto :goto_6

    :cond_7
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_8
    move-object/from16 v8, p4

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_a

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v2, v11

    goto :goto_9

    :cond_a
    move-object/from16 v10, p5

    :goto_9
    const/high16 v11, 0x12480000

    or-int/2addr v2, v11

    const v11, 0x12492493

    and-int/2addr v11, v2

    const v12, 0x12492492

    if-eq v11, v12, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v11, v13, 0x1

    const v12, -0x7ff80001

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/2addr v2, v12

    move-object/from16 v17, p6

    move-wide/from16 v11, p7

    move-wide/from16 v15, p9

    move v14, v2

    move/from16 v2, p11

    goto :goto_c

    :cond_d
    :goto_b
    invoke-static {v0}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v11

    invoke-static {v0}, Laph;->a(Lak7;)J

    move-result-wide v16

    move/from16 p12, v12

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    iget-wide v14, v12, Le81;->a:J

    const v12, 0x7f070266

    invoke-static {v12, v0}, Lw0s;->K(ILak7;)F

    move-result v12

    and-int v2, v2, p12

    move-wide/from16 v27, v14

    move v14, v2

    move v2, v12

    move-wide/from16 v29, v16

    move-object/from16 v17, v11

    move-wide/from16 v15, v27

    move-wide/from16 v11, v29

    :goto_c
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    sget-object v23, Lm6y;->l:Lpo50;

    sget-object v9, Lvqn;->a:Lvqn;

    const-string v5, "top_app_bar"

    invoke-static {v9, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/high16 v9, 0x42600000    # 56.0f

    const/4 v1, 0x0

    move/from16 p6, v2

    const/4 v2, 0x2

    invoke-static {v5, v9, v1, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v5, v14, 0x1c00

    const/16 v9, 0x800

    if-ne v5, v9, :cond_e

    const/4 v14, 0x1

    goto :goto_d

    :cond_e
    const/4 v14, 0x0

    :goto_d
    or-int/2addr v2, v14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_10

    :cond_f
    new-instance v5, Lob3;

    const/4 v2, 0x4

    invoke-direct {v5, v3, v4, v2}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v14, Lxr3;

    move-object/from16 v20, p0

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v10

    const/4 v2, 0x1

    invoke-direct/range {v14 .. v22}, Lxr3;-><init>(JLua80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Leq;Lkotlin/jvm/functions/Function2;Lohg;)V

    move-wide/from16 v18, v15

    move-object/from16 v3, v17

    const v5, 0x7b9077f2

    invoke-static {v5, v2, v14, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const v25, 0xc00030

    const v26, 0x333af463

    const/16 v26, 0x3d39

    const/16 v26, 0x50

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, p6

    move-object/from16 v24, v0

    move-object v14, v1

    move-wide/from16 v16, v11

    move-object/from16 v15, v23

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v26}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v7, v3

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move/from16 v12, v21

    goto :goto_e

    :cond_11
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    :goto_e
    invoke-virtual/range {v24 .. v24}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_12

    new-instance v0, Lwr3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Lwr3;-><init>(Leq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lohg;Lua80;JJFI)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final m(Lrc10;)V
    .locals 8

    iget v0, p0, Lrc10;->d:I

    iget-object v1, p0, Lrc10;->b:[I

    iget-object v2, p0, Lrc10;->c:[Ljava/lang/Object;

    const/16 v3, 0x4df0

    move v3, v3

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x6c

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    sget-object v7, Lab6;->o:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget v7, v1, v4

    aput v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lrc10;->a:Z

    iput v5, p0, Lrc10;->d:I

    return-void
.end method

.method public static final n(Lmqy;FFLv31;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lk11;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk11;

    iget v1, v0, Lk11;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk11;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk11;

    invoke-direct {v0, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lk11;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk11;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk11;->j:Lxdx;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lxdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x70790000

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1fe3

    const/16 v4, 0x1eca

    new-instance v4, Lm11;

    const/4 v9, 0x0

    move v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lm11;-><init>(FFLv31;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lk11;->j:Lxdx;

    iput v3, v0, Lk11;->l:I

    sget-object p1, Ls6o;->a:Ls6o;

    invoke-interface {p0, p1, v4, v0}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v8

    :goto_1
    iget p0, p0, Lxdx;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final o(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x34cf8c8f

    or-int/lit8 v0, v0, 0x1c

    const v0, 0x22d213f7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lab6;->y(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final p(Ljk30;Lzhh;)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljk30;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ldse;->o:Ldse;

    iget p0, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p0, 0x1

    add-int/lit8 v4, p1, 0x1

    const/high16 v0, 0x62710000

    mul-int/lit8 v0, v0, 0x37

    new-instance v0, Lmgp;

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static q(Lhf8;Lzkk;Lgf8;)V
    .locals 11

    const/4 v0, -0x1

    iput v0, p2, Lgf8;->o:I

    iget-object v1, p2, Lgf8;->N:Lud8;

    iget-object v2, p2, Lgf8;->M:Lud8;

    iget-object v3, p2, Lgf8;->K:Lud8;

    iget-object v4, p2, Lgf8;->L:Lud8;

    iget-object v5, p2, Lgf8;->J:Lud8;

    iput v0, p2, Lgf8;->p:I

    iget-object v0, p0, Lgf8;->U:[Lff8;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    const/4 v7, 0x2

    sget-object v8, Lff8;->d:Lff8;

    sget-object v9, Lff8;->b:Lff8;

    if-eq v0, v9, :cond_0

    iget-object v0, p2, Lgf8;->U:[Lff8;

    aget-object v0, v0, v6

    if-ne v0, v8, :cond_0

    iget v0, v5, Lud8;->g:I

    invoke-virtual {p0}, Lgf8;->r()I

    move-result v6

    iget v10, v4, Lud8;->g:I

    sub-int/2addr v6, v10

    invoke-virtual {p1, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    iput-object v10, v5, Lud8;->i:Lra10;

    invoke-virtual {p1, v4}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    iput-object v10, v4, Lud8;->i:Lra10;

    iget-object v5, v5, Lud8;->i:Lra10;

    invoke-virtual {p1, v5, v0}, Lzkk;->d(Lra10;I)V

    iget-object v4, v4, Lud8;->i:Lra10;

    invoke-virtual {p1, v4, v6}, Lzkk;->d(Lra10;I)V

    iput v7, p2, Lgf8;->o:I

    iput v0, p2, Lgf8;->a0:I

    sub-int/2addr v6, v0

    iput v6, p2, Lgf8;->W:I

    iget v0, p2, Lgf8;->d0:I

    if-ge v6, v0, :cond_0

    iput v0, p2, Lgf8;->W:I

    :cond_0
    iget-object v0, p0, Lgf8;->U:[Lff8;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    if-eq v0, v9, :cond_3

    iget-object v0, p2, Lgf8;->U:[Lff8;

    aget-object v0, v0, v4

    if-ne v0, v8, :cond_3

    iget v0, v3, Lud8;->g:I

    invoke-virtual {p0}, Lgf8;->l()I

    move-result p0

    iget v4, v2, Lud8;->g:I

    sub-int/2addr p0, v4

    invoke-virtual {p1, v3}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v4

    iput-object v4, v3, Lud8;->i:Lra10;

    invoke-virtual {p1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v4

    iput-object v4, v2, Lud8;->i:Lra10;

    iget-object v3, v3, Lud8;->i:Lra10;

    invoke-virtual {p1, v3, v0}, Lzkk;->d(Lra10;I)V

    iget-object v2, v2, Lud8;->i:Lra10;

    invoke-virtual {p1, v2, p0}, Lzkk;->d(Lra10;I)V

    iget v2, p2, Lgf8;->c0:I

    if-gtz v2, :cond_1

    iget v2, p2, Lgf8;->i0:I

    nop

    const/4 v3, 0x2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {p1, v1}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    iput-object v2, v1, Lud8;->i:Lra10;

    iget v1, p2, Lgf8;->c0:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Lzkk;->d(Lra10;I)V

    :cond_2
    iput v7, p2, Lgf8;->p:I

    iput v0, p2, Lgf8;->b0:I

    sub-int/2addr p0, v0

    iput p0, p2, Lgf8;->X:I

    iget p1, p2, Lgf8;->e0:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Lgf8;->X:I

    :cond_3
    return-void
.end method

.method public static final r(Llla;)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f32

    rsub-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Llla;->x(J)F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v0, v1

    const/16 v1, 0x10

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Llla;->x(J)F

    move-result p0

    add-float/2addr p0, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x42800000    # 64.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final s(Lrc10;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrc10;->b:[I

    iget v1, p0, Lrc10;->d:I

    invoke-static {v1, p1, v0}, Lw09;->h(II[I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lrc10;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    const/16 p1, 0x630b

    or-int/lit8 p1, p1, 0x71

    sget-object p1, Lab6;->o:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t()Lvd6;
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lvd6;

    invoke-direct {v0}, Lvd6;-><init>()V

    return-object v0
.end method

.method public static final u(Landroid/content/Context;F)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/16 v0, 0x64c1

    and-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final v(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    const p0, 0x209d5e8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Lzce;Lmaz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)Ly7h;
    .locals 10

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    if-eqz p5, :cond_1

    invoke-interface {p0}, Lzce;->getPrev()Lxce;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lzce;->getNext()Lxce;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lxce;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p1, Lmaz;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Track;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly7h;

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    sget-object v4, Lx7h;->c:Lx7h;

    iget-object v5, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v7, v0

    iget-wide v8, p0, Lru/yandex/music/data/audio/Track;->e:J

    const/4 v3, 0x6

    add-int/lit8 v3, v3, 0x69

    or-int/lit8 v3, v3, 0x20

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v9}, Ly7h;-><init>(Ljava/lang/String;ZLx7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly7h;

    const-string p0, "_fake_id"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lx7h;->g:Lx7h;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    const-string v5, ""

    invoke-direct/range {v0 .. v8}, Ly7h;-><init>(Ljava/lang/String;ZLx7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static x(Ljava/lang/String;)Lru/yandex/music/data/audio/CompoundDisclaimer;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lov7;->b:Lhp30;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x51353191

    const v1, 0x18c72138

    sget-object v1, Lov7;->i:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lov7;

    iget-object v5, v5, Lov7;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    check-cast v4, Lov7;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {v0, v4, p0}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    return-object v3
.end method

.method public static final y(Landroid/content/Context;)F
    .locals 5

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p0, v0}, Lab6;->u(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lab6;->u(Landroid/content/Context;F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p0, v1}, Lab6;->u(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v3

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lab6;->u(Landroid/content/Context;F)F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lab6;->u(Landroid/content/Context;F)F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final z(Lak7;)F
    .locals 2

    sget-object v0, Liqi;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x40f9

    mul-int/lit16 v0, v0, 0x2b94

    rsub-int/lit8 v0, v0, 0x6e

    const v0, -0x39974688

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {v0}, Lab6;->r(Llla;)F

    move-result v0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return v0

    :cond_0
    const v0, -0x399625d8

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return p0
.end method
