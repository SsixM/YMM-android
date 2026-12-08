.class public final Levs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Levs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6b150000

    const/high16 v0, 0x5be50000

    new-instance v0, Levs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Levs;->a:Levs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Levs;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x798b0000

    add-int/lit8 p0, p0, 0xe

    const p0, -0x7ec2f36f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6610

    shl-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0x22

    shl-int/lit8 p0, p0, 0x2d

    const-string p0, "PlayableLiked"

    return-object p0
.end method
