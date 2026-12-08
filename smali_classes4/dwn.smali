.class public final Ldwn;
.super Ljava/lang/Object;

# interfaces
.implements Lgwn;


# static fields
.field public static final a:Ldwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x155f70e9

    rsub-int/lit8 v0, v0, 0x29

    xor-int/lit16 v0, v0, 0x1ec5

    and-int/lit8 v0, v0, 0x51

    new-instance v0, Ldwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldwn;->a:Ldwn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldwn;

    if-nez p0, :cond_1

    const p0, 0x5b2c3985

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x73c

    rsub-int/lit8 p0, p0, 0x6f

    const p0, -0x518f3f5c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x230b

    ushr-int/lit8 p0, p0, 0x3f

    and-int/lit8 p0, p0, 0x3c

    const-string p0, "Active"

    return-object p0
.end method
