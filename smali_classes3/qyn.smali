.class public final Lqyn;
.super Ljava/lang/Object;

# interfaces
.implements Ltyn;


# static fields
.field public static final a:Lqyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1ece0000

    add-int/lit8 v0, v0, 0x62

    new-instance v0, Lqyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqyn;->a:Lqyn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqyn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x67fd0000

    or-int/lit8 p0, p0, 0x66

    const p0, 0x7d21bc10

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4a44e8f3    # 3226172.8f

    xor-int/lit8 p0, p0, 0x48

    rsub-int/lit8 p0, p0, 0x14

    shr-int/lit8 p0, p0, 0x49

    const p0, 0x37cd4a66

    const-string p0, "Playlist"

    return-object p0
.end method
