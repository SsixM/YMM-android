.class public final Lfu70;
.super Ljava/lang/Object;

# interfaces
.implements Lhu70;


# static fields
.field public static final a:Lfu70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x6bde

    rsub-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    new-instance v0, Lfu70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfu70;->a:Lfu70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfu70;

    if-nez p0, :cond_1

    const/16 p0, 0x186e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x57b4f6ce

    xor-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x7f8c

    const p0, -0x5406a11c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x357f

    ushr-int/lit8 p0, p0, 0x73

    const-string p0, "OnPageFinished"

    return-object p0
.end method
