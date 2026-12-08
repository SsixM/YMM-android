.class public final Lrqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lrqi;

.field public static final d:Lrqi;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrqi;

    const-wide v1, -0x701cefeb9bec00L

    const/16 v3, 0x10d7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrqi;-><init>(JI)V

    sput-object v0, Lrqi;->c:Lrqi;

    new-instance v0, Lrqi;

    const-wide v1, 0x701cd2fa9578ffL

    const v3, 0x3b9ac9ff

    invoke-direct {v0, v1, v2, v3}, Lrqi;-><init>(JI)V

    sput-object v0, Lrqi;->d:Lrqi;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrqi;->a:J

    iput p3, p0, Lrqi;->b:I

    const-wide v0, -0x701cefeb9bec00L

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const-wide v0, 0x701cd2fa957900L

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Instant exceeds minimum or maximum instant"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x39e8

    and-int/lit16 p0, p0, 0x564a

    const/4 p0, 0x0

    throw p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/16 p0, 0x513

    shl-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0x2

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ltqi;->a(Lrqi;)Lvqi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lrqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lrqi;->a:J

    iget-wide v2, p1, Lrqi;->a:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lrqi;->b:I

    iget p1, p1, Lrqi;->b:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrqi;

    if-eqz v0, :cond_0

    check-cast p1, Lrqi;

    iget-wide v0, p1, Lrqi;->a:J

    iget-wide v2, p0, Lrqi;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget p0, p0, Lrqi;->b:I

    iget p1, p1, Lrqi;->b:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lrqi;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iget p0, p0, Lrqi;->b:I

    mul-int/lit8 p0, p0, 0x33

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lit4;->v(Lrqi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
