.class public final Lj$/time/ZoneOffset;
.super Lj$/time/ZoneId;

# interfaces
.implements Lj$/time/temporal/TemporalAccessor;
.implements Lj$/time/temporal/l;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj$/time/ZoneId;",
        "Lj$/time/temporal/TemporalAccessor;",
        "Lj$/time/temporal/l;",
        "Ljava/lang/Comparable<",
        "Lj$/time/ZoneOffset;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final UTC:Lj$/time/ZoneOffset;

.field public static final d:Ljava/util/concurrent/ConcurrentMap;

.field public static final e:Ljava/util/concurrent/ConcurrentMap;

.field public static final f:Lj$/time/ZoneOffset;

.field public static final g:Lj$/time/ZoneOffset;

.field private static final serialVersionUID:J = 0x20b8141d7a029c21L


# instance fields
.field public final b:I

.field public final transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    sput-object v0, Lj$/time/ZoneOffset;->d:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    sput-object v0, Lj$/time/ZoneOffset;->e:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object v0

    sput-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    const v0, -0xfd20

    invoke-static {v0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object v0

    sput-object v0, Lj$/time/ZoneOffset;->f:Lj$/time/ZoneOffset;

    const/4 v0, 0x7

    const v0, 0xfd20

    invoke-static {v0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object v0

    sput-object v0, Lj$/time/ZoneOffset;->g:Lj$/time/ZoneOffset;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Lj$/time/ZoneId;-><init>()V

    iput p1, p0, Lj$/time/ZoneOffset;->b:I

    if-nez p1, :cond_0

    const-string p1, "Z"

    goto :goto_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v2, v0, 0xe10

    div-int/lit8 v3, v0, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    if-gez p1, :cond_1

    const-string p1, "-"

    goto :goto_0

    :cond_1
    const-string p1, "+"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    if-ge v2, p1, :cond_2

    const-string v4, "0"

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    move v2, v2

    move v2, v2

    const-string v2, ":"

    const-string v4, ":0"

    if-ge v3, p1, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v0, 0x3c

    if-eqz v0, :cond_5

    if-ge v0, p1, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    return-void
.end method

.method public static d0(Lj$/time/temporal/TemporalAccessor;)Lj$/time/ZoneOffset;
    .locals 3

    const-string v0, "temporal"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lj$/time/temporal/p;->d:Lj$/time/f;

    invoke-interface {p0, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/ZoneOffset;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x2c5e

    mul-int/lit16 v1, v1, 0x4326

    nop

    const-string v1, "Unable to obtain ZoneOffset from TemporalAccessor: "

    const-string v2, " of type "

    invoke-static {v1, p0, v2, v0}, Lj$/time/i;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e0(Ljava/lang/String;)Lj$/time/ZoneOffset;
    .locals 8

    const-string v0, "offsetId"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lj$/time/ZoneOffset;->e:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/ZoneOffset;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v5, 0x5

    if-eq v0, v5, :cond_4

    const/4 v6, 0x6

    const/4 v7, 0x4

    if-eq v0, v6, :cond_3

    const v6, 0x4a2854e7    # 2757945.8f

    xor-int/lit8 v6, v6, 0x26

    ushr-int/lit8 v6, v6, 0x27

    const/4 v6, 0x7

    if-eq v0, v6, :cond_2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v0

    invoke-static {p0, v7, v3}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v1

    invoke-static {p0, v6, v3}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v3

    goto :goto_1

    :cond_1
    const-string v0, "Invalid ID for ZoneOffset, invalid format: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v0

    invoke-static {p0, v1, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v1

    invoke-static {p0, v5, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v0

    invoke-static {p0, v7, v3}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_4
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v0

    invoke-static {p0, v1, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-static {p0, v3, v4}, Lj$/time/ZoneOffset;->h0(Ljava/lang/CharSequence;IZ)I

    move-result v0

    move v1, v4

    move v3, v1

    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v4, v5, :cond_8

    if-ne v4, v6, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Invalid ID for ZoneOffset, plus/minus not found when expected: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v2

    :cond_8
    :goto_2
    if-ne v4, v6, :cond_9

    neg-int p0, v0

    neg-int v0, v1

    neg-int v1, v3

    invoke-static {p0, v0, v1}, Lj$/time/ZoneOffset;->f0(III)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v0, v1, v3}, Lj$/time/ZoneOffset;->f0(III)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0
.end method

.method public static f0(III)Lj$/time/ZoneOffset;
    .locals 5

    const/16 v0, 0x49ae

    nop

    not-int v0, v0

    const/16 v0, -0x12

    const/4 v1, 0x0

    if-lt p0, v0, :cond_b

    const/16 v0, 0x12

    if-gt p0, v0, :cond_b

    if-lez p0, :cond_1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Zone offset minutes and seconds must be positive because hours is positive"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-gez p0, :cond_3

    if-gtz p1, :cond_2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Zone offset minutes and seconds must be negative because hours is negative"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v1

    :cond_3
    if-lez p1, :cond_4

    if-ltz p2, :cond_5

    :cond_4
    if-gez p1, :cond_6

    if-gtz p2, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "Zone offset minutes and seconds must have the same sign"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_0
    const-string v2, " is not in the range -59 to 59"

    const/16 v3, -0x3b

    if-lt p1, v3, :cond_a

    const/16 v4, 0x3b

    if-gt p1, v4, :cond_a

    if-lt p2, v3, :cond_9

    if-gt p2, v4, :cond_9

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ne v2, v0, :cond_8

    or-int v0, p1, p2

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "Zone offset not in valid range: -18:00 to +18:00"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v1

    :cond_8
    :goto_1
    mul-int/lit16 p0, p0, 0xe10

    mul-int/lit8 p1, p1, 0x3c

    add-int/2addr p1, p0

    add-int/2addr p1, p2

    invoke-static {p1}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "Zone offset seconds not in valid range: value "

    invoke-static {p0, p2, v2}, Lj$/time/i;->c(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    :cond_a
    const-string p0, "Zone offset minutes not in valid range: value "

    invoke-static {p0, p1, v2}, Lj$/time/i;->c(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1

    :cond_b
    const-string p1, "Zone offset hours not in valid range: value "

    const-string p2, " is not in the range -18 to 18"

    invoke-static {p1, p0, p2}, Lj$/time/i;->c(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v1
.end method

.method public static g0(I)Lj$/time/ZoneOffset;
    .locals 3

    const v0, -0xfd20

    if-lt p0, v0, :cond_2

    const v0, 0xfd20

    if-gt p0, v0, :cond_2

    rem-int/lit16 v0, p0, 0x384

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lj$/time/ZoneOffset;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/ZoneOffset;

    if-nez v2, :cond_0

    new-instance v2, Lj$/time/ZoneOffset;

    invoke-direct {v2, p0}, Lj$/time/ZoneOffset;-><init>(I)V

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/ZoneOffset;

    sget-object v0, Lj$/time/ZoneOffset;->e:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Lj$/time/ZoneOffset;

    invoke-direct {v0, p0}, Lj$/time/ZoneOffset;-><init>(I)V

    return-object v0

    :cond_2
    const-string p0, "Zone offset not in valid range: -18:00 to +18:00"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    const/16 p0, 0x11b7

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h0(Ljava/lang/CharSequence;IZ)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    add-int/lit8 p2, p1, -0x1

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v2, 0x3a

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid ID for ZoneOffset, colon not found when expected: "

    invoke-static {p0, v1}, Lj$/time/i;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_1
    :goto_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    nop

    const v1, 0x3e0768bb

    mul-int/lit16 v1, v1, 0x6985

    const/16 v1, 0x30

    if-lt p2, v1, :cond_2

    const/16 v2, 0x39

    if-gt p2, v2, :cond_2

    if-lt p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    sub-int/2addr p2, v1

    mul-int/lit8 p2, p2, 0xa

    sub-int/2addr p1, v1

    add-int/2addr p1, p2

    return p1

    :cond_2
    const-string p1, "Invalid ID for ZoneOffset, non numeric characters found: "

    invoke-static {p1, p0}, Lj$/time/i;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static i0(Ljava/io/DataInput;)Lj$/time/ZoneOffset;
    .locals 2

    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v0

    const/high16 v1, 0x75d00000

    nop

    not-int v1, v1

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0

    :cond_0
    mul-int/lit16 v0, v0, 0x384

    invoke-static {v0}, Lj$/time/ZoneOffset;->g0(I)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    nop

    const/high16 p1, 0x86a0000

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/t;

    const/16 v1, 0x758b

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x63

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lj$/time/t;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final E()Lj$/time/zone/f;
    .locals 1

    const/16 v0, 0x7ce7

    and-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x75ff

    add-int/lit16 v0, v0, 0x54cc

    new-instance v0, Lj$/time/zone/f;

    invoke-direct {v0, p0}, Lj$/time/zone/f;-><init>(Lj$/time/ZoneOffset;)V

    return-object v0
.end method

.method public final a0(Ljava/io/DataOutput;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x6c1c

    mul-int/lit16 v0, v0, 0x71e4

    add-int/lit8 v0, v0, 0xc

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->j0(Ljava/io/DataOutput;)V

    return-void
.end method

.method public final b(Lj$/time/f;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x3c0a

    or-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x64

    sget-object v0, Lj$/time/temporal/p;->d:Lj$/time/f;

    if-eq p1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/p;->e:Lj$/time/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/f;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    const v0, 0x12ffa199

    const/4 v0, 0x3

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long v1, p0

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/ZoneOffset;

    iget p1, p1, Lj$/time/ZoneOffset;->b:I

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final e(Lj$/time/temporal/o;)I
    .locals 3

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    return p0

    :cond_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object v0

    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->g(Lj$/time/temporal/o;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lj$/time/temporal/r;

    const/4 v0, 0x7

    not-int v0, v0

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/ZoneOffset;

    const/4 v2, 0x4

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    check-cast p1, Lj$/time/ZoneOffset;

    iget p1, p1, Lj$/time/ZoneOffset;->b:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lj$/time/temporal/o;)Z
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_0

    const/high16 p0, 0x55290000

    xor-int/lit8 p0, p0, 0x33

    sget-object p0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lj$/time/temporal/o;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj$/time/temporal/o;)J
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long p0, p0

    return-wide p0

    :cond_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Lj$/time/temporal/r;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    return p0
.end method

.method public final j0(Ljava/io/DataOutput;)V
    .locals 2

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    rem-int/lit16 v0, p0, 0x384

    const v1, 0x779d4b40

    and-int/lit8 v1, v1, 0x4d

    not-int v1, v1

    const/4 v1, 0x2

    const/16 v1, 0x7f

    if-nez v0, :cond_0

    div-int/lit16 v0, p0, 0x384

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    if-ne v0, v1, :cond_1

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    :cond_1
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj$/time/ZoneOffset;->c:Ljava/lang/String;

    return-object p0
.end method
