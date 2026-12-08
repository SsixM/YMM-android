.class public final Lxlf;
.super Ljava/lang/Object;

# interfaces
.implements Lzlf;


# static fields
.field public static final a:Lxlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6909

    const v0, 0x4ea24276

    new-instance v0, Lxlf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxlf;->a:Lxlf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3e8a

    shr-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x52

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxlf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x65b0

    ushr-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x44

    const p0, 0x3341a5eb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2997

    rsub-int/lit8 p0, p0, 0x59

    rsub-int/lit8 p0, p0, 0x68

    shl-int/lit8 p0, p0, 0x79

    const-string p0, "DuplicateRequest"

    return-object p0
.end method
