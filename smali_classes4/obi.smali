.class public final Lobi;
.super Ljava/lang/Object;

# interfaces
.implements Lrbi;


# static fields
.field public static final a:Lobi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6c7f

    rsub-int v0, v0, 0x4d29

    rsub-int/lit8 v0, v0, 0x28

    const/16 v0, 0x7437

    new-instance v0, Lobi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lobi;->a:Lobi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x43

    const/16 v0, 0x4002

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lobi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6bde2bab

    ushr-int/lit8 p0, p0, 0x3a

    add-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x13a8

    const p0, -0x3788df94

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4bf0

    and-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x24

    const-string p0, "NothingToRestore"

    return-object p0
.end method
