.class public final Lxev;
.super Ljava/lang/Object;

# interfaces
.implements Lzev;


# static fields
.field public static final a:Lxev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lxev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxev;->a:Lxev;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxev;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x7c240000

    rsub-int/lit8 p0, p0, 0x30

    or-int/lit8 p0, p0, 0x7b

    const p0, -0xee3820e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7f0eef7

    rsub-int/lit8 p0, p0, 0x60

    const-string p0, "Hidden"

    return-object p0
.end method
