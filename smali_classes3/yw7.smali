.class public final Lyw7;
.super Lzw7;


# static fields
.field public static final a:Lyw7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x104cf945

    xor-int/lit8 v0, v0, 0x52

    xor-int/lit16 v0, v0, 0x197d

    and-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    new-instance v0, Lyw7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyw7;->a:Lyw7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x58

    const/high16 v0, 0x2f5b0000

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyw7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5240000

    const p0, -0x6d716c72

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a9e

    const-string p0, "Error"

    return-object p0
.end method
