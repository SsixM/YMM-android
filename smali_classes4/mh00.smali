.class public final Lmh00;
.super Ljava/lang/Object;

# interfaces
.implements Loh00;


# static fields
.field public static final a:Lmh00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4425

    shr-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0x4a

    rsub-int/lit8 v0, v0, 0x20

    new-instance v0, Lmh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh00;->a:Lmh00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x22a3

    shr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmh00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6c71

    xor-int/lit8 p0, p0, 0x48

    add-int/lit8 p0, p0, 0x5

    const/16 p0, 0x3fe6

    const p0, -0x168e5f0c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2dda

    mul-int/lit8 p0, p0, 0x66

    const-string p0, "Empty"

    return-object p0
.end method
