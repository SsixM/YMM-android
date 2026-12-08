.class public final Lw140;
.super Ljava/lang/Object;

# interfaces
.implements Lr140;
.implements Lv140;


# static fields
.field public static final a:Lw140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x64320000

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x6cec

    new-instance v0, Lw140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw140;->a:Lw140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x11

    const/16 v0, 0x492e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw140;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xbdf0000

    or-int/lit8 p0, p0, 0x6f

    rsub-int/lit8 p0, p0, 0x4b

    const p0, -0x195126a7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x63d30000    # 7.784526E21f

    mul-int/lit8 p0, p0, 0x62

    const-string p0, "SmartCache"

    return-object p0
.end method
