.class public final Llfw;
.super Ljava/lang/Object;

# interfaces
.implements Lnfw;


# static fields
.field public static final a:Llfw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    nop

    new-instance v0, Llfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llfw;->a:Llfw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llfw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x52a9

    or-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x16

    and-int/lit8 p0, p0, 0x2d

    const p0, -0x21147ed6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x54ffb05b

    add-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x29

    const/16 p0, 0x39b4

    const-string p0, "EmptySelection"

    return-object p0
.end method
