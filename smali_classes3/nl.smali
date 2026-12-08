.class public final Lnl;
.super Ljava/lang/Object;

# interfaces
.implements Lol;


# static fields
.field public static final a:Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52d2

    mul-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x14

    new-instance v0, Lnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnl;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnl;

    if-nez p0, :cond_1

    const p0, 0x6cae0b0d

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2f7d

    and-int/lit8 p0, p0, 0x5

    const/16 p0, 0x2a25

    const p0, 0x49429dea

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1820

    xor-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x10

    const p0, 0x6e8cdad5

    const-string p0, "TimedOut"

    return-object p0
.end method
