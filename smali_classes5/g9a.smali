.class public final Lg9a;
.super Ljava/lang/Object;

# interfaces
.implements Lh9a;


# static fields
.field public static final a:Lg9a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0x68

    new-instance v0, Lg9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9a;->a:Lg9a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg9a;

    if-nez p0, :cond_1

    const/high16 p0, 0x6eef0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4d9f2434    # 3.3374374E8f

    const p0, -0x40e54d4e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x451b

    rsub-int/lit8 p0, p0, 0x45

    const/16 p0, 0x751d

    const-string p0, "Unavailable"

    return-object p0
.end method
