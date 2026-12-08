.class public final Lj28;
.super Ljava/lang/Object;

# interfaces
.implements Ll28;


# static fields
.field public static final a:Lj28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd66

    shr-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x6f

    new-instance v0, Lj28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj28;->a:Lj28;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj28;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x10e7f46d

    const p0, -0x4502fe0a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3647

    ushr-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x7479

    const-string p0, "Loading"

    return-object p0
.end method
