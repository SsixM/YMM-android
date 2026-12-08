.class public final Lnci;
.super Ljava/lang/Object;

# interfaces
.implements Loci;


# static fields
.field public static final a:Lnci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24cf

    add-int/lit16 v0, v0, 0x65f1

    and-int/lit8 v0, v0, 0x6f

    const v0, 0x56151225

    new-instance v0, Lnci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnci;->a:Lnci;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59e1

    shl-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnci;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4077

    add-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x72

    const p0, -0x522ae5a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f9a

    xor-int/lit8 p0, p0, 0x6c

    ushr-int/lit8 p0, p0, 0x79

    const-string p0, "RestoreStarted"

    return-object p0
.end method
