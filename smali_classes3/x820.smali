.class public final Lx820;
.super Ljava/lang/Object;

# interfaces
.implements La920;


# static fields
.field public static final a:Lx820;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x612

    neg-int v0, v0

    const v0, 0x7ab6b5e6

    new-instance v0, Lx820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx820;->a:Lx820;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3e0f

    move v0, v0

    rsub-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx820;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f11

    shr-int/lit8 p0, p0, 0x52

    shr-int/lit8 p0, p0, 0x44

    const/16 p0, 0x7a6

    const p0, 0x5d5a224d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5f550000

    shr-int/lit8 p0, p0, 0x76

    const-string p0, "NotAvailable"

    return-object p0
.end method
