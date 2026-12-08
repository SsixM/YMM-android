.class public final Llet;
.super Ljava/lang/Object;

# interfaces
.implements Loet;


# static fields
.field public static final a:Llet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x13

    const v0, 0x4edbff2e    # 1.8454669E9f

    new-instance v0, Llet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llet;->a:Llet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llet;

    if-nez p0, :cond_1

    const/16 p0, 0x4e82

    rsub-int p0, p0, 0x5dc1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x34d8

    const p0, -0x7d60297d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x16b1

    mul-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x4f

    ushr-int/lit8 p0, p0, 0xc

    const/16 p0, 0x6616

    const-string p0, "Cancel"

    return-object p0
.end method
