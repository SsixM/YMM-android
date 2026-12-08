.class public final Lbh70;
.super Ljava/lang/Object;

# interfaces
.implements Leh70;


# static fields
.field public static final a:Lbh70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v0, v0, 0x2f

    new-instance v0, Lbh70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbh70;->a:Lbh70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbh70;

    if-nez p0, :cond_1

    const/16 p0, 0x4bbb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5a5170d5

    rsub-int/lit8 p0, p0, 0x34

    mul-int/lit8 p0, p0, 0x7

    const p0, -0x241ce29e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x41a9

    ushr-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0xf

    const-string p0, "AppResume"

    return-object p0
.end method
