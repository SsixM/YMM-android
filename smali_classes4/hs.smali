.class public final Lhs;
.super Ljava/lang/Object;

# interfaces
.implements Lks;


# static fields
.field public static final a:Lhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x4b

    shl-int/lit8 v0, v0, 0x1

    new-instance v0, Lhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhs;->a:Lhs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhs;

    if-nez p0, :cond_1

    const p0, 0x5e5eadde

    const/16 p0, 0x73ca

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic getTitle()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5c25

    add-int/lit8 p0, p0, 0x7a

    const p0, 0x18ef4a73

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x69a9471

    shr-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x26

    const-string p0, "Empty"

    return-object p0
.end method
