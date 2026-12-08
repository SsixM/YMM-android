.class public final Lqq3;
.super Ljava/lang/Object;

# interfaces
.implements Ltq3;


# static fields
.field public static final a:Lqq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6a3e

    rsub-int/lit8 v0, v0, 0x5c

    or-int/lit16 v0, v0, 0x758d

    new-instance v0, Lqq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqq3;->a:Lqq3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6e78

    nop

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqq3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1237

    add-int/lit8 p0, p0, 0x41

    const/16 p0, 0x1249

    const p0, -0x532d125d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ef0

    xor-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x44

    shl-int/lit8 p0, p0, 0x25

    const-string p0, "Loading"

    return-object p0
.end method
