.class public final Lzrt;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lzrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x751f0000

    rsub-int/lit8 v0, v0, 0x63

    mul-int/lit16 v0, v0, 0x77d8

    new-instance v0, Lzrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzrt;->a:Lzrt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzrt;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3f74

    const p0, 0x4f2e378d    # 2.9228762E9f

    const p0, 0xfce543a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68e8

    const/16 p0, 0x3f5f

    const-string p0, "NoConnection"

    return-object p0
.end method
