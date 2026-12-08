.class public final Lakg;
.super Ljava/lang/Object;

# interfaces
.implements Ldkg;


# static fields
.field public static final a:Lakg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46c5

    or-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0x65

    new-instance v0, Lakg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakg;->a:Lakg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lakg;

    if-nez p0, :cond_1

    const/16 p0, 0x46d8

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x705b

    xor-int/lit8 p0, p0, 0x8

    const p0, -0x2f6bdcfd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5312

    shr-int/lit8 p0, p0, 0x7f

    and-int/lit8 p0, p0, 0x28

    shl-int/lit8 p0, p0, 0x6f

    const-string p0, "Empty"

    return-object p0
.end method
