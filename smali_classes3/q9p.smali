.class public final Lq9p;
.super Ljava/lang/Object;

# interfaces
.implements Lu9p;


# static fields
.field public static final a:Lq9p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2b814fb1

    const/16 v0, 0x4ab1

    new-instance v0, Lq9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq9p;->a:Lq9p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x726d

    and-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq9p;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4606

    rsub-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x4b

    const p0, -0x411c2fe3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x78e

    rsub-int/lit8 p0, p0, 0x6f

    or-int/lit8 p0, p0, 0x3

    const-string p0, "Hidden"

    return-object p0
.end method
