.class public final Ldsq;
.super Lcsq;


# static fields
.field public static final c:Ldsq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Ldsq;

    invoke-direct {v0}, Lcsq;-><init>()V

    sput-object v0, Ldsq;->c:Ldsq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x16d90000

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldsq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1225

    add-int/lit8 p0, p0, 0x15

    const p0, 0x703440c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x627cf5c0

    ushr-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x4dec

    const-string p0, "PayOfferUnavailableDto"

    return-object p0
.end method
