.class public final Lrq;
.super Luq;


# static fields
.field public static final a:Lrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7155a85b

    nop

    add-int/lit8 v0, v0, 0x77

    new-instance v0, Lrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq;->a:Lrq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrq;

    if-nez p0, :cond_1

    const/high16 p0, 0x16000000

    or-int/lit16 p0, p0, 0x4fa3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x158b

    rsub-int/lit8 p0, p0, 0x2f

    or-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x34

    const/high16 p0, 0x135d0000

    const p0, 0x680fa580

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x69ea

    and-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x59

    const-string p0, "Cancelled"

    return-object p0
.end method
