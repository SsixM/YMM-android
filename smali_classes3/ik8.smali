.class public final Lik8;
.super Ljava/lang/Object;

# interfaces
.implements Lok8;


# static fields
.field public static final a:Lik8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7c

    add-int/lit8 v0, v0, 0x53

    new-instance v0, Lik8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lik8;->a:Lik8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lik8;

    if-nez p0, :cond_1

    const p0, 0x4acdb202    # 6740225.0f

    rsub-int p0, p0, 0x59e4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x5016

    shl-int/lit8 p0, p0, 0x2e

    rsub-int/lit8 p0, p0, 0xb

    const p0, -0x51819283

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc6a

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x67

    const-string p0, "Failure"

    return-object p0
.end method
