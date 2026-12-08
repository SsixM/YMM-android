.class public final Lx50;
.super Ljava/lang/Object;

# interfaces
.implements La60;


# static fields
.field public static final a:Lx50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0x7849

    move v0, v0

    new-instance v0, Lx50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx50;->a:Lx50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx50;

    if-nez p0, :cond_1

    nop

    const p0, 0x35ef76d2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b2f

    xor-int/lit8 p0, p0, 0x51

    nop

    const p0, 0x72167145

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x22bc

    shr-int/lit8 p0, p0, 0x24

    rsub-int/lit8 p0, p0, 0x1d

    const-string p0, "Hidden"

    return-object p0
.end method
