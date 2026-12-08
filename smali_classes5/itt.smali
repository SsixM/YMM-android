.class public final Litt;
.super Ljava/lang/Object;

# interfaces
.implements Lmtt;


# static fields
.field public static final a:Litt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f07

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x14

    new-instance v0, Litt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Litt;->a:Litt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2ac7

    or-int/lit8 p0, p0, 0x4f

    xor-int/lit8 p0, p0, 0x1a

    rsub-int/lit8 p0, p0, 0x4e

    const-string p0, "action_required"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Litt;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x78216321

    const/16 p0, 0x7e9

    const p0, 0x6ffd30e5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x16c19ef4

    const-string p0, "ActionRequired"

    return-object p0
.end method
