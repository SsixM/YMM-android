.class public final Lcr10;
.super Ljava/lang/Object;

# interfaces
.implements Llr10;


# static fields
.field public static final a:Lcr10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x48990000    # 313344.0f

    neg-int v0, v0

    new-instance v0, Lcr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr10;->a:Lcr10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcr10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xcc50000

    shr-int/lit8 p0, p0, 0x4c

    rsub-int/lit8 p0, p0, 0x52

    const p0, -0x7b7af14a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a80

    or-int/lit8 p0, p0, 0x7e

    const-string p0, "AlwaysShow"

    return-object p0
.end method
