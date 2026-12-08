.class public final Ln9x;
.super Lp9x;


# static fields
.field public static final a:Ln9x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23b9

    add-int/lit16 v0, v0, 0x490a

    new-instance v0, Ln9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9x;->a:Ln9x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln9x;

    if-nez p0, :cond_1

    const/16 p0, 0x722b

    rsub-int/lit8 p0, p0, 0x60

    xor-int/lit16 p0, p0, 0x60e6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2f99

    and-int/lit8 p0, p0, 0x8

    const p0, 0x5a62c24

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66cb

    xor-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x5b

    const-string p0, "ReadyToListen"

    return-object p0
.end method
