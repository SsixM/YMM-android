.class public final Lml;
.super Ljava/lang/Object;

# interfaces
.implements Lol;


# static fields
.field public static final a:Lml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x218114f5

    shl-int/lit8 v0, v0, 0x4a

    new-instance v0, Lml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml;->a:Lml;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lml;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x63f1

    add-int/lit8 p0, p0, 0x7a

    or-int/lit8 p0, p0, 0x14

    shr-int/lit8 p0, p0, 0x53

    const p0, 0x498af6aa    # 1138389.2f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x25210000

    shl-int/lit8 p0, p0, 0x3d

    or-int/lit8 p0, p0, 0x36

    const-string p0, "InvalidPayload"

    return-object p0
.end method
