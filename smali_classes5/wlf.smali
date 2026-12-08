.class public final Lwlf;
.super Ljava/lang/Object;

# interfaces
.implements Lzlf;


# static fields
.field public static final a:Lwlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x51

    new-instance v0, Lwlf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwlf;->a:Lwlf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwlf;

    if-nez p0, :cond_1

    const/16 p0, 0x414c

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3284

    xor-int/lit8 p0, p0, 0x3

    nop

    and-int/lit8 p0, p0, 0x76

    const p0, 0x2957744a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x46aeb8e2

    xor-int/lit8 p0, p0, 0x14

    const-string p0, "Cancelled"

    return-object p0
.end method
