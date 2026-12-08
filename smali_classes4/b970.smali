.class public final Lb970;
.super Lf970;


# static fields
.field public static final b:Lb970;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb970;

    const/16 v1, 0x18a4

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf970;-><init>(Z)V

    sput-object v0, Lb970;->b:Lb970;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4df30000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb970;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x337a

    const/16 p0, 0x3d37

    const p0, 0x110358b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x36c5

    or-int/lit8 p0, p0, 0x7

    const-string p0, "Loading"

    return-object p0
.end method
