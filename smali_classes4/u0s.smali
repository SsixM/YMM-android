.class public final Lu0s;
.super Lw0s;


# static fields
.field public static final a:Lu0s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x23e40000

    const/high16 v0, 0x675c0000

    new-instance v0, Lu0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu0s;->a:Lu0s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu0s;

    if-nez p0, :cond_1

    const/16 p0, 0x145

    mul-int/lit8 p0, p0, 0x1a

    move p0, p0

    and-int/lit16 p0, p0, 0x454a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5637

    rsub-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x6431

    const p0, 0x42aef98

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b76

    add-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x3c

    const-string p0, "LaunchAndPlay"

    return-object p0
.end method
