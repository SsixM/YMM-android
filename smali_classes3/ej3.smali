.class public final Lej3;
.super Ldj3;


# static fields
.field public static final b:Lej3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2ff1111d

    and-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x33

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lej3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldj3;-><init>(Z)V

    sput-object v0, Lej3;->b:Lej3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x682e34a6

    mul-int/lit16 v0, v0, 0xfd6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lej3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x77b3

    const p0, 0x3f09e543

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x64

    or-int/lit8 p0, p0, 0x1d

    const-string p0, "WithoutDownloadsAndAutoCache"

    return-object p0
.end method
