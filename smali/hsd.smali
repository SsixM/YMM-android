.class public final Lhsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lgsd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J

.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x2c1c

    ushr-int/lit8 v0, v0, 0x3f

    new-instance v0, Lgsd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgsd;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhsd;->b:Lgsd;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lzu9;->n(J)J

    move-result-wide v0

    sput-wide v0, Lhsd;->c:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lzu9;->n(J)J

    move-result-wide v0

    sput-wide v0, Lhsd;->d:J

    const-wide v0, 0x7fffffffffffc0deL

    sput-wide v0, Lhsd;->e:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhsd;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    invoke-static {p0, p1, v2, v3}, Lzu9;->e(JJ)J

    move-result-wide p0

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lzu9;->p(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lzu9;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    const/16 p1, 0x3b3d

    add-int/lit8 p1, p1, 0x3a

    add-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->b0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_2

    :goto_0
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    move p3, p2

    goto :goto_1

    :cond_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p5, :cond_3

    if-ge p2, v1, :cond_3

    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    add-int/2addr p3, v1

    div-int/2addr p3, v1

    mul-int/2addr p3, v1

    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(JJ)I
    .locals 5

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    long-to-int v0, v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    long-to-int p2, p2

    and-int/lit8 p2, p2, 0x1

    sub-int/2addr v0, p2

    cmp-long p0, p0, v2

    if-gez p0, :cond_1

    neg-int p0, v0

    return p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p0

    return p0
.end method

.method public static final d(JJ)D
    .locals 3

    invoke-static {p0, p1}, Lhsd;->k(J)Losd;

    move-result-object v0

    invoke-static {p2, p3}, Lhsd;->k(J)Losd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p0, p1, v0}, Lhsd;->r(JLosd;)D

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lhsd;->r(JLosd;)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final e(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x5

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(J)J
    .locals 2

    long-to-int v0, p0

    const v1, 0x248eef68

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result v0

    if-nez v0, :cond_0

    shr-long/2addr p0, v1

    return-wide p0

    :cond_0
    sget-object v0, Losd;->d:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->s(JLosd;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)I
    .locals 2

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x6f6bc99a

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Losd;->f:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->s(JLosd;)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    rem-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final h(J)I
    .locals 2

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    long-to-int v0, p0

    const/4 v1, 0x6

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x3e

    move v1, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    shr-long/2addr p0, v1

    const-wide/16 v0, 0x3e8

    rem-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_1
    shr-long/2addr p0, v1

    const-wide/32 v0, 0x3b9aca00

    rem-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final i(J)I
    .locals 2

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    or-int/lit16 p0, p0, 0x48d0

    add-int/lit16 p0, p0, 0x72f0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Losd;->e:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->s(JLosd;)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    rem-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final k(J)Losd;
    .locals 0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const p0, 0x1aa7873d

    and-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x54

    sget-object p0, Losd;->b:Losd;

    return-object p0

    :cond_0
    sget-object p0, Losd;->d:Losd;

    return-object p0
.end method

.method public static final l(J)Z
    .locals 2

    sget-wide v0, Lhsd;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lhsd;->d:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final m(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/high16 p0, 0x7d840000

    xor-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x71

    mul-int/lit16 p0, p0, 0x165

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(JJ)J
    .locals 0

    invoke-static {p2, p3}, Lhsd;->u(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lhsd;->o(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(JJ)J
    .locals 3

    long-to-int v0, p0

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_5

    if-nez v0, :cond_1

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long/2addr p0, p2

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, p0

    if-gtz p2, :cond_0

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    invoke-static {p0, p1}, Lzu9;->p(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Lzu9;->n(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lzu9;->e(JJ)J

    move-result-wide p0

    const-wide p2, 0x7fffffffffffc0deL

    cmp-long p2, p0, p2

    if-eqz p2, :cond_4

    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p2, p0, p2

    if-eqz p2, :cond_3

    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long p2, p0, p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lzu9;->o(J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lzu9;->n(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    if-ne v0, v1, :cond_6

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lhsd;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_6
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lhsd;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(IJ)J
    .locals 20

    move/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, Lhsd;->l(J)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v1, v2}, Lhsd;->u(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    return-wide v3

    :cond_3
    const/4 v5, 0x1

    shr-long v6, v1, v5

    int-to-long v8, v0

    mul-long v10, v6, v8

    long-to-int v1, v1

    and-int/2addr v1, v5

    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    if-nez v1, :cond_8

    const-wide/32 v1, -0x7fffffff

    cmp-long v1, v1, v6

    if-gtz v1, :cond_4

    const-wide v1, 0x80000000L

    cmp-long v1, v6, v1

    if-gez v1, :cond_4

    invoke-static {v10, v11}, Lzu9;->p(J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    const-wide/32 v16, 0xf4240

    if-nez v1, :cond_6

    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v0, v10

    if-gtz v0, :cond_5

    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, v10, v0

    if-gez v0, :cond_5

    invoke-static {v10, v11}, Lzu9;->p(J)J

    move-result-wide v0

    return-wide v0

    :cond_5
    div-long v10, v10, v16

    invoke-static {v10, v11}, Lzu9;->n(J)J

    move-result-wide v0

    return-wide v0

    :cond_6
    div-long v1, v6, v16

    mul-long v10, v1, v16

    sub-long v10, v6, v10

    mul-long v18, v1, v8

    mul-long/2addr v10, v8

    div-long v10, v10, v16

    add-long v10, v10, v18

    div-long v8, v18, v8

    cmp-long v1, v8, v1

    if-nez v1, :cond_7

    xor-long v1, v10, v18

    cmp-long v1, v1, v3

    if-ltz v1, :cond_7

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x2ba3

    const/high16 v0, 0x51b20000

    new-instance v0, Lral;

    invoke-direct {v0, v14, v15, v12, v13}, Lral;-><init>(JJ)V

    invoke-static {v10, v11, v0}, Lz3x;->f(JLral;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzu9;->n(J)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_a

    goto :goto_0

    :cond_8
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    if-nez v1, :cond_9

    new-instance v0, Lral;

    invoke-direct {v0, v14, v15, v12, v13}, Lral;-><init>(JJ)V

    invoke-static {v10, v11, v0}, Lz3x;->f(JLral;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzu9;->n(J)J

    move-result-wide v0

    return-wide v0

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_a

    :goto_0
    sget-wide v0, Lhsd;->c:J

    return-wide v0

    :cond_a
    sget-wide v0, Lhsd;->d:J

    return-wide v0
.end method

.method public static final q(JD)J
    .locals 3

    invoke-static {p2, p3}, Lt9m;->a(D)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v1, v1, p2

    if-nez v1, :cond_0

    invoke-static {v0, p0, p1}, Lhsd;->p(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lhsd;->k(J)Losd;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lhsd;->r(JLosd;)D

    move-result-wide p0

    mul-double/2addr p0, p2

    invoke-static {p0, p1, v0}, Lzu9;->H(DLosd;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(JLosd;)D
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lhsd;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide p0

    :cond_0
    sget-wide v0, Lhsd;->d:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    shr-long v0, p0, v0

    long-to-double v0, v0

    invoke-static {p0, p1}, Lhsd;->k(J)Losd;

    move-result-object p0

    invoke-static {v0, v1, p0, p2}, Lqsd;->a(DLosd;Losd;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(JLosd;)J
    .locals 2

    sget-wide v0, Lhsd;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_0
    sget-wide v0, Lhsd;->d:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    shr-long v0, p0, v0

    invoke-static {p0, p1}, Lhsd;->k(J)Losd;

    move-result-object p0

    iget-object p1, p2, Losd;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Losd;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static t(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-string p0, "0s"

    return-object p0

    :cond_0
    sget-wide v3, Lhsd;->c:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_1

    const-string p0, "Infinity"

    return-object p0

    :cond_1
    sget-wide v3, Lhsd;->d:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_2

    const-string p0, "-Infinity"

    return-object p0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_4

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-gez v2, :cond_5

    invoke-static {p0, p1}, Lhsd;->u(J)J

    move-result-wide p0

    :cond_5
    sget-object v2, Losd;->h:Losd;

    invoke-static {p0, p1, v2}, Lhsd;->s(JLosd;)J

    move-result-wide v7

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    sget-object v2, Losd;->g:Losd;

    invoke-static {p0, p1, v2}, Lhsd;->s(JLosd;)J

    move-result-wide v9

    const-wide/16 v11, 0x18

    rem-long/2addr v9, v11

    long-to-int v2, v9

    :goto_1
    invoke-static {p0, p1}, Lhsd;->g(J)I

    move-result v9

    move-wide v10, v7

    invoke-static {p0, p1}, Lhsd;->i(J)I

    move-result v7

    invoke-static {p0, p1}, Lhsd;->h(J)I

    move-result v8

    cmp-long p0, v10, v0

    if-eqz p0, :cond_7

    move p0, v4

    goto :goto_2

    :cond_7
    move p0, v3

    :goto_2
    if-eqz v2, :cond_8

    move p1, v4

    goto :goto_3

    :cond_8
    move p1, v3

    :goto_3
    if-eqz v9, :cond_9

    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v3

    :goto_4
    if-nez v7, :cond_b

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move v1, v3

    goto :goto_6

    :cond_b
    :goto_5
    move v1, v4

    :goto_6
    if-eqz p0, :cond_c

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v4

    :cond_c
    const/16 v10, 0x20

    if-nez p1, :cond_d

    if-eqz p0, :cond_f

    if-nez v0, :cond_d

    if-eqz v1, :cond_f

    :cond_d
    add-int/lit8 v11, v3, 0x1

    if-lez v3, :cond_e

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x68

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v11

    :cond_f
    if-nez v0, :cond_10

    if-eqz v1, :cond_12

    if-nez p1, :cond_10

    if-eqz p0, :cond_12

    :cond_10
    add-int/lit8 v2, v3, 0x1

    if-lez v3, :cond_11

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x6d

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v2

    :cond_12
    if-eqz v1, :cond_18

    add-int/lit8 v1, v3, 0x1

    if-lez v3, :cond_13

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    if-nez v7, :cond_17

    if-nez p0, :cond_17

    if-nez p1, :cond_17

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    const p0, 0xf4240

    if-lt v8, p0, :cond_15

    div-int v7, v8, p0

    rem-int/2addr v8, p0

    const-string v10, "ms"

    const/4 v11, 0x0

    const/4 v9, 0x6

    invoke-static/range {v6 .. v11}, Lhsd;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_8

    :cond_15
    const/16 p0, 0x3e8

    if-lt v8, p0, :cond_16

    div-int/lit16 v7, v8, 0x3e8

    rem-int/2addr v8, p0

    const-string v10, "us"

    const/4 v11, 0x0

    const/high16 v9, 0x2fd60000

    not-int v9, v9

    or-int/lit16 v9, v9, 0x3e00

    const/4 v9, 0x2

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, Lhsd;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_8

    :cond_16
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "ns"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_17
    :goto_7
    const-string v10, "s"

    const/4 v11, 0x0

    const/16 v9, 0x9

    invoke-static/range {v6 .. v11}, Lhsd;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_8
    move v3, v1

    :cond_18
    if-eqz v5, :cond_19

    if-le v3, v4, :cond_19

    const/16 p0, 0x28

    invoke-virtual {v6, v4, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(J)J
    .locals 4

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    const/16 p1, 0x6303

    shr-int/lit8 p1, p1, 0x2e

    sget-object p1, Lhsd;->b:Lgsd;

    shl-long v0, v1, v0

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lksd;->a:I

    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lhsd;

    iget-wide v0, p1, Lhsd;->a:J

    iget-wide p0, p0, Lhsd;->a:J

    invoke-static {p0, p1, v0, v1}, Lhsd;->c(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhsd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lhsd;

    iget-wide v0, p1, Lhsd;->a:J

    iget-wide p0, p0, Lhsd;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lhsd;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lhsd;->a:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
