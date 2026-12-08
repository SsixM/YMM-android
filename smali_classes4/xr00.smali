.class public final Lxr00;
.super Ljava/lang/Object;

# interfaces
.implements Lzr00;


# static fields
.field public static final a:Lxr00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1f563e31

    move v0, v0

    nop

    rsub-int v0, v0, 0x3c6f

    mul-int/lit8 v0, v0, 0x7

    new-instance v0, Lxr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxr00;->a:Lxr00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxr00;

    if-nez p0, :cond_1

    const/high16 p0, 0x3b6a0000

    and-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5321

    const p0, -0x105b5762

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x27640000

    const-string p0, "Loading"

    return-object p0
.end method
