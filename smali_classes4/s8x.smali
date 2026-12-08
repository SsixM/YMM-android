.class public final Ls8x;
.super Lw8x;


# static fields
.field public static final a:Ls8x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7939c986

    new-instance v0, Ls8x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls8x;->a:Ls8x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls8x;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x57

    xor-int/lit16 p0, p0, 0x5b51

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x46af1b07

    mul-int/lit8 p0, p0, 0x3a

    rsub-int/lit8 p0, p0, 0x56

    add-int/lit8 p0, p0, 0x4c

    const p0, 0x51eb7464

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5c4f

    mul-int/lit8 p0, p0, 0x38

    const-string p0, "Connected"

    return-object p0
.end method
