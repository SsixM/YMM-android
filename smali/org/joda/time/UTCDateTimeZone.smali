.class final Lorg/joda/time/UTCDateTimeZone;
.super Lorg/joda/time/DateTimeZone;


# static fields
.field public static final e:Lorg/joda/time/DateTimeZone;

.field private static final serialVersionUID:J = -0x30c0b99837523604L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7683

    new-instance v0, Lorg/joda/time/UTCDateTimeZone;

    const-string v1, "UTC"

    invoke-direct {v0, v1}, Lorg/joda/time/DateTimeZone;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/joda/time/UTCDateTimeZone;->e:Lorg/joda/time/DateTimeZone;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lorg/joda/time/UTCDateTimeZone;

    return p0
.end method

.method public final h(J)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a4b

    shl-int/lit8 p0, p0, 0x2b

    const p0, 0x7129771

    const-string p0, "UTC"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(J)I
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final k(J)I
    .locals 0

    const/high16 p0, 0x27890000

    move p0, p0

    mul-int/lit16 p0, p0, 0x235

    const/high16 p0, 0x32ab0000

    const/4 p0, 0x0

    return p0
.end method

.method public final n(J)I
    .locals 0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x69

    mul-int/lit16 p0, p0, 0x3751

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    const p0, 0x23082661

    and-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0xb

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
