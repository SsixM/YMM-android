.class public final Lqh00;
.super Ljava/lang/Object;

# interfaces
.implements Lsh00;


# static fields
.field public static final a:Lqh00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x79bd0000

    new-instance v0, Lqh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh00;->a:Lqh00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x40b4cf7b

    const v0, 0xe1eef0d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqh00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1246

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x28

    const p0, 0x511d15aa

    const p0, 0x1dc6fed2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5ad7

    shr-int/lit8 p0, p0, 0x69

    const-string p0, "Empty"

    return-object p0
.end method
