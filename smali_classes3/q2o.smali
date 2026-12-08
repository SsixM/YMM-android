.class public final Lq2o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq2o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35a5

    rsub-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xd

    new-instance v0, Lq2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq2o;->a:Lq2o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq2o;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x13bf0000

    ushr-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0x53

    add-int/lit8 p0, p0, 0x3c

    const p0, 0x5e6ce698

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f31

    const-string p0, "Disallowed"

    return-object p0
.end method
