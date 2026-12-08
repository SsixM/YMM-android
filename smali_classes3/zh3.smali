.class public final Lzh3;
.super Ljava/lang/Object;

# interfaces
.implements Lbi3;


# static fields
.field public static final a:Lzh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    rsub-int v0, v0, 0x471b

    rsub-int v0, v0, 0x7dec

    new-instance v0, Lzh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzh3;->a:Lzh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzh3;

    if-nez p0, :cond_1

    const p0, 0x70755186

    rsub-int/lit8 p0, p0, 0x63

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x256f

    const p0, 0x3adff7b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4eae

    shr-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x2d

    ushr-int/lit8 p0, p0, 0x42

    const-string p0, "Outage"

    return-object p0
.end method
