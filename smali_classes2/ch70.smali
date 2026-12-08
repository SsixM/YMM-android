.class public final Lch70;
.super Ljava/lang/Object;

# interfaces
.implements Leh70;


# static fields
.field public static final a:Lch70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x62769c50

    and-int/lit8 v0, v0, 0x7d

    new-instance v0, Lch70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lch70;->a:Lch70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lch70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x50ff29f2

    shl-int/lit8 p0, p0, 0x2

    const p0, -0xf4e0e59

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x633a0000

    xor-int/lit8 p0, p0, 0xc

    const-string p0, "AppSuspend"

    return-object p0
.end method
