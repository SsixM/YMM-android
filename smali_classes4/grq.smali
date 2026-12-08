.class public final Lgrq;
.super Ljava/lang/Object;

# interfaces
.implements Lhrq;


# static fields
.field public static final a:Lgrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5445

    new-instance v0, Lgrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgrq;->a:Lgrq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgrq;

    if-nez p0, :cond_1

    const/16 p0, 0x3333

    mul-int/lit8 p0, p0, 0x29

    const/16 p0, 0x6eb5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x16976094

    mul-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x14cd0000

    const p0, -0x71b7c96e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x108e

    add-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0xf

    const-string p0, "Unavailable"

    return-object p0
.end method
