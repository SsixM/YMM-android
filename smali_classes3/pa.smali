.class public final Lpa;
.super Ljava/lang/Object;

# interfaces
.implements Lua;


# static fields
.field public static final a:Lpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2d660000

    rsub-int v0, v0, 0x58fb

    new-instance v0, Lpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa;->a:Lpa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7ae5fcea

    add-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x20

    xor-int/lit16 v0, v0, 0x188f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpa;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x741

    xor-int/lit8 p0, p0, 0x57

    add-int/lit8 p0, p0, 0x72

    const p0, 0x22aa51d8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x14f50000

    ushr-int/lit8 p0, p0, 0x15

    const-string p0, "Available"

    return-object p0
.end method
