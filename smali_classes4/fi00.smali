.class public final Lfi00;
.super Ljava/lang/Object;

# interfaces
.implements Lhi00;


# static fields
.field public static final a:Lfi00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65ff0000

    nop

    rsub-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x22

    new-instance v0, Lfi00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfi00;->a:Lfi00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/high16 v0, 0x62590000    # 1.0007359E21f

    xor-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfi00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x65180000

    and-int/lit8 p0, p0, 0x4c

    rsub-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x6f

    const p0, 0x610493c2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x25e44886

    rsub-int/lit8 p0, p0, 0x55

    const-string p0, "Empty"

    return-object p0
.end method
