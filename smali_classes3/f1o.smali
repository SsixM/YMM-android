.class public final Lf1o;
.super Ljava/lang/Object;

# interfaces
.implements Lj1o;


# static fields
.field public static final a:Lf1o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59fdf428

    new-instance v0, Lf1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf1o;->a:Lf1o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf1o;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    nop

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x12b1b664

    xor-int/lit8 p0, p0, 0x4f

    const p0, -0x286dc49b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6d62

    const-string p0, "Empty"

    return-object p0
.end method
