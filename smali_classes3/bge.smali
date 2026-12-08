.class public final Lbge;
.super Ljava/lang/Object;

# interfaces
.implements Lege;


# static fields
.field public static final a:Lbge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7af236b7

    and-int/lit16 v0, v0, 0x15eb

    new-instance v0, Lbge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbge;->a:Lbge;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    mul-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbge;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5af9

    ushr-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x59

    const p0, 0x28f335f8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7878

    ushr-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x51

    nop

    const-string p0, "ShowOnboarding"

    return-object p0
.end method
