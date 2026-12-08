.class public final Lrf3;
.super Ljava/lang/Object;

# interfaces
.implements Lwf3;


# static fields
.field public static final a:Lrf3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x17

    new-instance v0, Lrf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf3;->a:Lrf3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrf3;

    if-nez p0, :cond_1

    const p0, 0x14ae2d0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x34ef

    and-int/lit8 p0, p0, 0x37

    add-int/lit8 p0, p0, 0x4b

    const p0, 0x663ee4c5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xfa8

    or-int/lit8 p0, p0, 0x58

    const/16 p0, 0x78d0

    const-string p0, "NoNetwork"

    return-object p0
.end method
