.class public final Lktt;
.super Ljava/lang/Object;

# interfaces
.implements Lmtt;


# static fields
.field public static final a:Lktt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x7f91

    new-instance v0, Lktt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lktt;->a:Lktt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7f29

    const-string p0, "unavailable"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lktt;

    if-nez p0, :cond_1

    const/16 p0, 0x5706

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x771c1655

    and-int/lit8 p0, p0, 0x6b

    xor-int/lit8 p0, p0, 0x43

    const p0, -0x7746baa0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7bf47a4c

    xor-int/lit8 p0, p0, 0x7d

    const-string p0, "Unavailable"

    return-object p0
.end method
