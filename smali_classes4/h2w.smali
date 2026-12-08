.class public final Lh2w;
.super Ljava/lang/Object;

# interfaces
.implements Li2w;


# static fields
.field public static final a:Lh2w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xead

    move v0, v0

    rsub-int v0, v0, 0x63c8

    mul-int/lit16 v0, v0, 0x68ab

    const/4 v0, 0x5

    new-instance v0, Lh2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2w;->a:Lh2w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x7234

    and-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh2w;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3dda

    const p0, 0x484fc899

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a2d

    add-int/lit8 p0, p0, 0x70

    const-string p0, "Retryable"

    return-object p0
.end method
