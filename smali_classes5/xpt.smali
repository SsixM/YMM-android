.class public final Lxpt;
.super Ljava/lang/Object;

# interfaces
.implements Lypt;


# static fields
.field public static final a:Lxpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0xa7

    const/high16 v0, 0x32300000

    new-instance v0, Lxpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxpt;->a:Lxpt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x37cf

    shl-int/lit8 p0, p0, 0x58

    and-int/lit8 p0, p0, 0x20

    const p0, 0xbd85ad7

    const-string p0, "violet"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxpt;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    move p0, p0

    and-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x543ff81b

    mul-int/lit8 p0, p0, 0x10

    const p0, 0x24724cbe

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2695

    const-string p0, "Violet"

    return-object p0
.end method
