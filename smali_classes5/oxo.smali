.class public final Loxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x15145955

    rsub-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x5a

    xor-int/lit16 v0, v0, 0x7704

    const v0, 0x3ab9cad

    new-instance v0, Loxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loxo;->a:Loxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loxo;

    if-nez p0, :cond_1

    const/16 p0, 0x5b8c

    move p0, p0

    add-int/lit16 p0, p0, 0x1e1c

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2e12e5c9

    const p0, -0x4e74441b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x400f

    add-int/lit8 p0, p0, 0x76

    and-int/lit8 p0, p0, 0x60

    const-string p0, "Ethernet"

    return-object p0
.end method
