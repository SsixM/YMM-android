.class public final Lo3o;
.super Lq3o;


# static fields
.field public static final a:Lo3o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1170000

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lo3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3o;->a:Lo3o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2ea0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo3o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4dbf

    shl-int/lit8 p0, p0, 0x36

    const p0, -0x58177f88

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b37

    and-int/lit8 p0, p0, 0x70

    const/16 p0, 0x538c

    const-string p0, "NoMusicDetected"

    return-object p0
.end method
