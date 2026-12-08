.class public final Lncu;
.super Ljava/lang/Object;

# interfaces
.implements Lqcu;


# static fields
.field public static final a:Lncu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63ce

    or-int/lit8 v0, v0, 0x3f

    new-instance v0, Lncu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lncu;->a:Lncu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lncu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x65c9bb13

    mul-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x56

    const p0, 0x1feed0f5

    const p0, -0xa67c47d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x6740

    const-string p0, "Cancel"

    return-object p0
.end method
