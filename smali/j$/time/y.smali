.class public final Lj$/time/y;
.super Lj$/time/ZoneId;


# static fields
.field public static final synthetic d:I = 0x0

.field private static final serialVersionUID:J = 0x746262147bb70e18L


# instance fields
.field public final b:Ljava/lang/String;

.field public final transient c:Lj$/time/zone/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/zone/f;)V
    .locals 0

    invoke-direct {p0}, Lj$/time/ZoneId;-><init>()V

    iput-object p1, p0, Lj$/time/y;->b:Ljava/lang/String;

    iput-object p2, p0, Lj$/time/y;->c:Lj$/time/zone/f;

    return-void
.end method

.method public static d0(Ljava/lang/String;Z)Lj$/time/y;
    .locals 6

    const-string v0, "zoneId"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x18c2

    mul-int/lit8 v3, v3, 0x49

    const/16 v3, 0x7321

    const-string v3, "Invalid ID for region-based ZoneId, invalid format: "

    if-lt v0, v1, :cond_b

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-lt v4, v5, :cond_0

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x41

    if-lt v4, v5, :cond_1

    const/16 v5, 0x5a

    if-gt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x2f

    if-ne v4, v5, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0x30

    if-lt v4, v5, :cond_3

    const/16 v5, 0x39

    if-gt v4, v5, :cond_3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v5, 0x7e

    if-ne v4, v5, :cond_4

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x2e

    if-ne v4, v5, :cond_5

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v5, 0x5f

    if-ne v4, v5, :cond_6

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/16 v5, 0x2b

    if-ne v4, v5, :cond_7

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v5, 0x2d

    if-ne v4, v5, :cond_8

    if-eqz v1, :cond_8

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v2

    :cond_9
    :try_start_0
    invoke-static {p0}, Lj$/time/zone/i;->a(Ljava/lang/String;)Lj$/time/zone/f;

    move-result-object v2
    :try_end_0
    .catch Lj$/time/zone/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    if-nez p1, :cond_a

    :goto_2
    new-instance p1, Lj$/time/y;

    invoke-direct {p1, p0, v2}, Lj$/time/y;-><init>(Ljava/lang/String;Lj$/time/zone/f;)V

    return-object p1

    :cond_a
    throw v0

    :cond_b
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/16 p0, 0x15aa

    ushr-int/lit8 p0, p0, 0x12

    rsub-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p0, p0, 0x51

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x426b0000    # 58.75f

    move v0, v0

    new-instance v0, Lj$/time/t;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lj$/time/t;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final E()Lj$/time/zone/f;
    .locals 1

    iget-object v0, p0, Lj$/time/y;->c:Lj$/time/zone/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj$/time/y;->b:Ljava/lang/String;

    invoke-static {p0}, Lj$/time/zone/i;->a(Ljava/lang/String;)Lj$/time/zone/f;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/io/DataOutput;)V
    .locals 1

    const/16 v0, 0x6743

    or-int/lit16 v0, v0, 0x5d1d

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object p0, p0, Lj$/time/y;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj$/time/y;->b:Ljava/lang/String;

    return-object p0
.end method
