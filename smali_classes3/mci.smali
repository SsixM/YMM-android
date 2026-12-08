.class public final Lmci;
.super Ljava/lang/Object;

# interfaces
.implements Loci;


# static fields
.field public static final a:Lmci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x345b

    not-int v0, v0

    new-instance v0, Lmci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmci;->a:Lmci;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x52c10000

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmci;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1f20000

    ushr-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x32

    const p0, 0x5c3b4a78

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xb990000

    const-string p0, "RestoreFailed"

    return-object p0
.end method
