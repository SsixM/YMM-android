.class public final Lm4s;
.super Ljava/lang/Object;

# interfaces
.implements Lo4s;


# static fields
.field public static final a:Lm4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6e255d02

    rsub-int/lit8 v0, v0, 0xf

    new-instance v0, Lm4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4s;->a:Lm4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm4s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x50be

    mul-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0x2a

    const p0, -0x5d23470d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x776c

    xor-int/lit8 p0, p0, 0x10

    const-string p0, "Successful"

    return-object p0
.end method
