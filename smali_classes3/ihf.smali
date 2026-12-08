.class public final Lihf;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Lihf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lihf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lihf;->a:Lihf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lihf;

    if-nez p0, :cond_1

    const p0, 0x2b652a96

    xor-int/lit8 p0, p0, 0x26

    rsub-int p0, p0, 0x2982

    const p0, 0x3e7b8801

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x143d

    add-int/lit8 p0, p0, 0x34

    const/16 p0, 0x36ce

    const p0, -0x7df88cf5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1d71

    or-int/lit8 p0, p0, 0x32

    const-string p0, "EmptyPlaylist"

    return-object p0
.end method
