.class public abstract Lvo00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzof;

.field public static final b:Lzof;

.field public static final c:Lzof;

.field public static final d:Let80;

.field public static final e:Let80;

.field public static final f:Let80;

.field public static final g:Let80;

.field public static final h:Let80;

.field public static final i:Let80;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzof;

    sget-object v1, Lnva;->b:Lnva;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lzof;-><init>(Lnva;F)V

    sput-object v0, Lvo00;->a:Lzof;

    new-instance v0, Lzof;

    sget-object v3, Lnva;->a:Lnva;

    invoke-direct {v0, v3, v2}, Lzof;-><init>(Lnva;F)V

    sput-object v0, Lvo00;->b:Lzof;

    new-instance v0, Lzof;

    sget-object v4, Lnva;->c:Lnva;

    invoke-direct {v0, v4, v2}, Lzof;-><init>(Lnva;F)V

    sput-object v0, Lvo00;->c:Lzof;

    sget-object v0, Lj96;->r:Le34;

    new-instance v2, Let80;

    new-instance v5, Lnc1;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Lvo00;->d:Let80;

    sget-object v0, Lj96;->q:Le34;

    new-instance v2, Let80;

    const/4 v5, 0x4

    mul-int/lit8 v5, v5, 0x49

    not-int v5, v5

    new-instance v5, Lnc1;

    invoke-direct {v5, v6, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v7, v5, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Lvo00;->e:Let80;

    sget-object v0, Lj96;->o:Lf34;

    new-instance v1, Let80;

    new-instance v2, Lnc1;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v7, v2, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvo00;->f:Let80;

    sget-object v0, Lj96;->n:Lf34;

    new-instance v1, Let80;

    new-instance v2, Lnc1;

    invoke-direct {v2, v5, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v7, v2, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvo00;->g:Let80;

    sget-object v0, Lj96;->i:Lg34;

    new-instance v1, Let80;

    new-instance v2, Lnc1;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v7, v2, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvo00;->h:Let80;

    sget-object v0, Lj96;->e:Lg34;

    new-instance v1, Let80;

    new-instance v2, Lnc1;

    invoke-direct {v2, v3, v0}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v7, v2, v0}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvo00;->i:Let80;

    return-void
.end method

.method public static synthetic A(Lyqn;I)Lyqn;
    .locals 2

    const v0, 0x30f6aff1

    neg-int v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0xc

    const/4 v0, 0x7

    sget-object v0, Lj96;->q:Le34;

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lj96;->r:Le34;

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, v0, p1}, Lvo00;->z(Lyqn;Le34;Z)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyqn;FF)Lyqn;
    .locals 1

    const/high16 v0, 0x34170000

    add-int/lit8 v0, v0, 0x26

    or-int/lit16 v0, v0, 0x7468

    neg-int v0, v0

    new-instance v0, Lm250;

    invoke-direct {v0, p1, p2}, Lm250;-><init>(FF)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FILyqn;)Lyqn;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x382c9eac

    move v1, v1

    xor-int/lit8 v1, v1, 0x7d

    mul-int/lit8 v1, v1, 0x14

    const/4 v1, 0x6

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    :goto_0
    invoke-static {p2, p0, v1}, Lvo00;->a(Lyqn;FF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyqn;F)Lyqn;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const p1, 0x3c01b2ed

    rsub-int/lit8 p1, p1, 0x37

    sget-object p1, Lvo00;->b:Lzof;

    goto :goto_0

    :cond_0
    new-instance v0, Lzof;

    sget-object v1, Lnva;->a:Lnva;

    invoke-direct {v0, v1, p1}, Lzof;-><init>(Lnva;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lyqn;F)Lyqn;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lvo00;->c:Lzof;

    goto :goto_0

    :cond_0
    new-instance v0, Lzof;

    const/high16 v1, 0x22320000

    sget-object v1, Lnva;->c:Lnva;

    invoke-direct {v0, v1, p1}, Lzof;-><init>(Lnva;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lyqn;F)Lyqn;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lvo00;->a:Lzof;

    goto :goto_0

    :cond_0
    new-instance v0, Lzof;

    const/4 v1, 0x3

    const v1, 0x33cb0e7b

    sget-object v1, Lnva;->b:Lnva;

    invoke-direct {v0, v1, p1}, Lzof;-><init>(Lnva;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lyqn;F)Lyqn;
    .locals 7

    const v0, 0x15128060

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x5

    new-instance v0, Luo00;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lyqn;FF)Lyqn;
    .locals 7

    const v0, 0x48211b55

    and-int/lit16 v0, v0, 0x284c

    move v0, v0

    const/16 v0, 0x4799

    new-instance v0, Luo00;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lyqn;FFI)Lyqn;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const v1, 0x479687f3

    and-int/lit8 v1, v1, 0x66

    shr-int/lit8 v1, v1, 0x22

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lvo00;->g(Lyqn;FF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lyqn;F)Lyqn;
    .locals 7

    new-instance v0, Luo00;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/16 v3, 0x3bc4

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lyqn;F)Lyqn;
    .locals 6

    new-instance v0, Luo00;

    const/16 v5, 0x7a5c

    nop

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lyqn;FF)Lyqn;
    .locals 6

    new-instance v0, Luo00;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lyqn;FFFFI)Lyqn;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Luo00;

    const v7, 0x34c67eab

    or-int/lit16 v7, v7, 0x7706

    const v7, 0x30b30f6b

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lyqn;F)Lyqn;
    .locals 7

    new-instance v0, Luo00;

    const/4 v5, 0x0

    const v6, 0x2a94137f

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lyqn;F)Lyqn;
    .locals 6

    new-instance v0, Luo00;

    const/4 v5, 0x7

    move v5, v5

    rsub-int/lit8 v5, v5, 0x51

    shl-int/lit8 v5, v5, 0x1d

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final o(JLyqn;)Lyqn;
    .locals 1

    invoke-static {p0, p1}, Lxkd;->c(J)F

    move-result v0

    invoke-static {p0, p1}, Lxkd;->b(J)F

    move-result p0

    invoke-static {p2, v0, p0}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lyqn;FF)Lyqn;
    .locals 6

    const/16 v0, 0x54d5

    or-int/lit16 v0, v0, 0x5ce9

    new-instance v0, Luo00;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lyqn;FFFF)Lyqn;
    .locals 6

    const v0, 0x13854367

    new-instance v0, Luo00;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Luo00;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lyqn;FFFFI)Lyqn;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const v1, 0x1d43612

    and-int/lit8 v1, v1, 0x76

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lvo00;->q(Lyqn;FFFF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lyqn;F)Lyqn;
    .locals 7

    new-instance v0, Luo00;

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lyqn;FF)Lyqn;
    .locals 7

    const v0, 0x12bc829d

    add-int/lit16 v0, v0, 0x46ee

    shl-int/lit8 v0, v0, 0x69

    new-instance v0, Luo00;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Luo00;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lyqn;FFI)Lyqn;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const v1, 0x1b4e67df

    mul-int/lit8 v1, v1, 0x20

    rsub-int/lit8 v1, v1, 0x44

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lvo00;->t(Lyqn;FF)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lyqn;Lf34;Z)Lyqn;
    .locals 4

    sget-object v0, Lj96;->o:Lf34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvo00;->f:Let80;

    goto :goto_0

    :cond_0
    sget-object v0, Lj96;->n:Lf34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvo00;->g:Let80;

    goto :goto_0

    :cond_1
    new-instance v0, Let80;

    sget-object v1, Lnva;->a:Lnva;

    const/16 v2, 0x18d

    not-int v2, v2

    nop

    new-instance v2, Lnc1;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p2, v2, p1}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lyqn;I)Lyqn;
    .locals 1

    const v0, 0x7482c7f7

    sget-object v0, Lj96;->o:Lf34;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, v0, p1}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lyqn;Lih0;Z)Lyqn;
    .locals 4

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvo00;->h:Let80;

    goto :goto_0

    :cond_0
    sget-object v0, Lj96;->e:Lg34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvo00;->i:Let80;

    goto :goto_0

    :cond_1
    new-instance v0, Let80;

    sget-object v1, Lnva;->c:Lnva;

    nop

    const/16 v2, 0x525a

    const/16 v2, 0x50e4

    new-instance v2, Lnc1;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p1}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p2, v2, p1}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lyqn;Lg34;I)Lyqn;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x53cc

    xor-int/lit8 p1, p1, 0x15

    const/16 p1, 0x183c

    sget-object p1, Lj96;->i:Lg34;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-static {p0, p1, p2}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lyqn;Le34;Z)Lyqn;
    .locals 4

    const/16 v0, 0x1cd0

    and-int/lit8 v0, v0, 0x5c

    sget-object v0, Lj96;->r:Le34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvo00;->d:Let80;

    goto :goto_0

    :cond_0
    sget-object v0, Lj96;->q:Le34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvo00;->e:Let80;

    goto :goto_0

    :cond_1
    new-instance v0, Let80;

    sget-object v1, Lnva;->b:Lnva;

    new-instance v2, Lnc1;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1}, Lnc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p2, v2, p1}, Let80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
