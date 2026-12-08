.class public final Ldo80;
.super Ljava/lang/Object;

# interfaces
.implements Ljo80;


# static fields
.field public static final a:Ldo80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5c610000

    shr-int/lit8 v0, v0, 0x29

    new-instance v0, Ldo80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo80;->a:Ldo80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldo80;

    if-nez p0, :cond_1

    const/16 p0, 0x567f

    not-int p0, p0

    or-int/lit8 p0, p0, 0x46

    add-int/lit16 p0, p0, 0x5721

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x59cc

    shl-int/lit8 p0, p0, 0x3a

    const p0, -0x4e29f830

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1681

    const-string p0, "ErrorScreen"

    return-object p0
.end method
