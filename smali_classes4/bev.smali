.class public final Lbev;
.super Lcev;


# static fields
.field public static final a:Lbev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xf20000

    move v0, v0

    new-instance v0, Lbev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbev;->a:Lbev;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3b3a

    move v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbev;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x64c90000

    shl-int/lit8 p0, p0, 0x7b

    const p0, -0x2303d63e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x76c34387

    const p0, 0x5e35b250

    nop

    const-string p0, "Success"

    return-object p0
.end method
