.class public final Lk65;
.super Ljava/lang/Object;

# interfaces
.implements Lm65;


# static fields
.field public static final a:Lk65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1cf15c78

    new-instance v0, Lk65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk65;->a:Lk65;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk65;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4e03

    shr-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x23

    const p0, 0x3c3fe729

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x3507

    shr-int/lit8 p0, p0, 0x2a

    rsub-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x10

    const-string p0, "AutomotiveOS"

    return-object p0
.end method
