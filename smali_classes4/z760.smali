.class public final Lz760;
.super Ljava/lang/Object;

# interfaces
.implements La860;


# static fields
.field public static final a:Lz760;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x29413cb6

    mul-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x3c5c

    new-instance v0, Lz760;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz760;->a:Lz760;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5de8

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz760;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xf272259

    rsub-int/lit8 p0, p0, 0x41

    const p0, -0x60aae059

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2d27b0d6

    const/16 p0, 0x3a2b

    const-string p0, "Unspecified"

    return-object p0
.end method
