.class public final Lxr10;
.super Ljava/lang/Object;

# interfaces
.implements Lbs10;


# static fields
.field public static final a:Lxr10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6f360000

    new-instance v0, Lxr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxr10;->a:Lxr10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6a5a

    ushr-int/lit8 v0, v0, 0xd

    add-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxr10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1ba70000

    mul-int/lit8 p0, p0, 0x35

    const p0, -0x64d387f9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xed06f8f

    and-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x8

    const-string p0, "Empty"

    return-object p0
.end method
