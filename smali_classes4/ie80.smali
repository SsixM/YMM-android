.class public final Lie80;
.super Ljava/lang/Object;

# interfaces
.implements Lle80;


# static fields
.field public static final a:Lie80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6497

    new-instance v0, Lie80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie80;->a:Lie80;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x59

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x39e0000

    xor-int/lit16 v0, v0, 0x52c2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lie80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6e6d

    shr-int/lit8 p0, p0, 0x79

    or-int/lit8 p0, p0, 0x42

    const p0, 0x3eae0676

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x269281a9

    const-string p0, "Gone"

    return-object p0
.end method
