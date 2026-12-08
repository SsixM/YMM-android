.class public final Lkgk;
.super Ljava/lang/Object;

# interfaces
.implements Llgk;


# static fields
.field public static final a:Lkgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x25

    new-instance v0, Lkgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkgk;->a:Lkgk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2b2e7144

    xor-int/lit8 v0, v0, 0x6b

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkgk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1cc51542

    const p0, -0x7daf213

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c30

    shl-int/lit8 p0, p0, 0x4

    const-string p0, "Success"

    return-object p0
.end method
