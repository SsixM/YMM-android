.class public final Lc04;
.super Ljava/lang/Object;

# interfaces
.implements Lf04;


# static fields
.field public static final a:Lc04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x69030000

    new-instance v0, Lc04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc04;->a:Lc04;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc04;

    if-nez p0, :cond_1

    const p0, 0x40c1acff

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5e62

    shl-int/lit8 p0, p0, 0x39

    shr-int/lit8 p0, p0, 0xd

    const/16 p0, 0x1e70

    const p0, 0x22e46cb9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1d87c9f

    ushr-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x5

    const-string p0, "HideLoading"

    return-object p0
.end method
