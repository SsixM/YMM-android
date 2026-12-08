.class public final Lorg/joda/time/tz/FixedDateTimeZone;
.super Lorg/joda/time/DateTimeZone;


# static fields
.field private static final serialVersionUID:J = -0x30c0b99837523604L


# instance fields
.field private final iNameKey:Ljava/lang/String;

.field private final iStandardOffset:I

.field private final iWallOffset:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lorg/joda/time/DateTimeZone;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iNameKey:Ljava/lang/String;

    iput p1, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    iput p2, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iStandardOffset:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x46bed291

    move v0, v0

    rsub-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/joda/time/tz/FixedDateTimeZone;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lorg/joda/time/tz/FixedDateTimeZone;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iStandardOffset:I

    iget v3, p1, Lorg/joda/time/tz/FixedDateTimeZone;->iStandardOffset:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    iget p1, p1, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final h(J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iNameKey:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iStandardOffset:I

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    iget p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(J)I
    .locals 0

    iget p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    return p0
.end method

.method public final k(J)I
    .locals 0

    iget p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iWallOffset:I

    return p0
.end method

.method public final n(J)I
    .locals 0

    iget p0, p0, Lorg/joda/time/tz/FixedDateTimeZone;->iStandardOffset:I

    return p0
.end method

.method public final o()Z
    .locals 0

    const p0, 0x4b98d492    # 2.003178E7f

    or-int/lit16 p0, p0, 0x1efc

    shl-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x1

    return p0
.end method

.method public final p(J)J
    .locals 0

    return-wide p1
.end method

.method public final q(J)J
    .locals 0

    return-wide p1
.end method
