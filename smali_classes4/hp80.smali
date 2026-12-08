.class public final Lhp80;
.super Ljava/lang/Object;

# interfaces
.implements Lip80;


# static fields
.field public static final a:Lhp80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x232c

    not-int v0, v0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x9

    const v0, 0x6ad1eee9

    new-instance v0, Lhp80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp80;->a:Lhp80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhp80;

    if-nez p0, :cond_1

    const p0, 0x51cd4832

    nop

    not-int p0, p0

    or-int/lit16 p0, p0, 0x7401

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4f44

    or-int/lit8 p0, p0, 0x6b

    const p0, 0x50df212f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3190

    shl-int/lit8 p0, p0, 0x4c

    shr-int/lit8 p0, p0, 0x55

    nop

    const-string p0, "Loading"

    return-object p0
.end method
