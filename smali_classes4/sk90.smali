.class public final Lsk90;
.super Ljava/lang/Object;

# interfaces
.implements Luk90;


# static fields
.field public static final a:Lsk90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x47ad604a

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lsk90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsk90;->a:Lsk90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsk90;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6632

    xor-int/lit8 p0, p0, 0x1e

    mul-int/lit8 p0, p0, 0x34

    const p0, -0x226357a2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45ec

    and-int/lit8 p0, p0, 0x51

    const-string p0, "NotReady"

    return-object p0
.end method
