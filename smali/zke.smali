.class public final Lzke;
.super Lx57;


# static fields
.field public static final r:Lzke;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x74

    const/4 v0, 0x3

    new-instance v0, Lzke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzke;->r:Lzke;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzke;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x6d

    or-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xddf

    const/16 p0, 0x7fc

    const p0, 0x79cbd185

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xed6c08b

    shl-int/lit8 p0, p0, 0x2e

    shl-int/lit8 p0, p0, 0x1a

    rsub-int/lit8 p0, p0, 0x68

    nop

    const/16 p0, 0x6daf

    const-string p0, "ExceptionIO"

    return-object p0
.end method
