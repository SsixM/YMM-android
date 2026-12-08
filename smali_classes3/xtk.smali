.class public final Lxtk;
.super Ljava/lang/Object;

# interfaces
.implements Lauk;


# static fields
.field public static final a:Lxtk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1899

    not-int v0, v0

    or-int/lit8 v0, v0, 0x68

    nop

    new-instance v0, Lxtk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxtk;->a:Lxtk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxtk;

    if-nez p0, :cond_1

    const/16 p0, 0x16b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x60ce

    const p0, 0x4376af43

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3d150000

    ushr-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x5f

    const-string p0, "Loading"

    return-object p0
.end method
