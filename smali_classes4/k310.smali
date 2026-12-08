.class public final Lk310;
.super Ljava/lang/Object;

# interfaces
.implements Ll310;


# static fields
.field public static final a:Lk310;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lk310;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk310;->a:Lk310;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3248f2a

    nop

    and-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk310;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x243d0000

    xor-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x59

    const p0, -0x36470c63

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2391a944

    const-string p0, "Success"

    return-object p0
.end method
