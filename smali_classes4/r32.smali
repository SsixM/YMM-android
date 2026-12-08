.class public final Lr32;
.super Ljava/lang/Object;

# interfaces
.implements Ls32;


# static fields
.field public static final a:Lr32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x32ff9c26

    mul-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0x3e

    nop

    new-instance v0, Lr32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr32;->a:Lr32;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr32;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x62b37187

    and-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x40

    const p0, 0x4ede3488    # 1.8639923E9f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x232d

    xor-int/lit8 p0, p0, 0x6e

    and-int/lit8 p0, p0, 0x5

    const/16 p0, 0xe6

    const-string p0, "Loading"

    return-object p0
.end method
