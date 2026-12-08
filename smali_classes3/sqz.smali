.class public final Lsqz;
.super Ljava/lang/Object;

# interfaces
.implements Ltqz;


# static fields
.field public static final a:Lsqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x14d9c517

    not-int v0, v0

    or-int/lit8 v0, v0, 0x43

    new-instance v0, Lsqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsqz;->a:Lsqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4b6e

    rsub-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsqz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x560e0000

    add-int/lit8 p0, p0, 0x41

    const p0, 0x4a8efc6a    # 4685365.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5fba

    shl-int/lit8 p0, p0, 0xd

    const-string p0, "Unavailable"

    return-object p0
.end method
