.class public final Ln180;
.super Ljava/lang/Object;

# interfaces
.implements Lp180;


# static fields
.field public static final a:Ln180;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xf0a03a9

    move v0, v0

    neg-int v0, v0

    new-instance v0, Ln180;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln180;->a:Ln180;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln180;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x4

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7fa2

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3a

    const p0, -0x7166b656

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1336fc01

    nop

    rsub-int/lit8 p0, p0, 0x6f

    const-string p0, "Multivibe"

    return-object p0
.end method
