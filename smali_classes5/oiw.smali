.class public final Loiw;
.super Ljava/lang/Object;

# interfaces
.implements Lqiw;


# static fields
.field public static final a:Loiw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    move v0, v0

    const v0, 0x6230f8e0

    new-instance v0, Loiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loiw;->a:Loiw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loiw;

    if-nez p0, :cond_1

    const p0, 0x72e6b1f3

    xor-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x13b191e8

    xor-int/lit8 p0, p0, 0x1d

    const p0, 0x73b9b728

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4649

    shl-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x2a

    const-string p0, "Prepared"

    return-object p0
.end method
