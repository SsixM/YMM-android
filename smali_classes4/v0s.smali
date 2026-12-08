.class public final Lv0s;
.super Lw0s;


# static fields
.field public static final a:Lv0s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xe940000

    new-instance v0, Lv0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0s;->a:Lv0s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv0s;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6d390000

    add-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x33

    nop

    const p0, -0x184fcabc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xf2a89ad

    const-string p0, "LaunchOnPause"

    return-object p0
.end method
