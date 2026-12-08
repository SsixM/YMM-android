.class public final Lzo60;
.super Ljava/lang/Object;

# interfaces
.implements Lcp60;


# static fields
.field public static final a:Lzo60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x251b

    new-instance v0, Lzo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzo60;->a:Lzo60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzo60;

    if-nez p0, :cond_1

    const p0, 0xa5c5e9a

    and-int/lit8 p0, p0, 0x3d

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x162b0000

    const p0, 0x404ade81

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45c4

    or-int/lit8 p0, p0, 0x39

    nop

    const-string p0, "NotSet"

    return-object p0
.end method
