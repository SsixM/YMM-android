.class public final Lkv70;
.super Ljava/lang/Object;

# interfaces
.implements Llv70;


# static fields
.field public static final a:Lkv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x51050000

    shl-int/lit8 v0, v0, 0x3f

    and-int/lit16 v0, v0, 0x4eb8

    new-instance v0, Lkv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv70;->a:Lkv70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkv70;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x578f

    shl-int/lit8 p0, p0, 0xd

    const/16 p0, 0x7052

    const p0, -0x296c7c0d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x46f92be9

    shl-int/lit8 p0, p0, 0x78

    const-string p0, "Fullscreen"

    return-object p0
.end method
