.class public final Laqt;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# static fields
.field public static final a:Laqt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x12c40000

    or-int/lit8 v0, v0, 0x48

    new-instance v0, Laqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laqt;->a:Laqt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6f78

    xor-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0x13

    shl-int/lit8 p0, p0, 0x1b

    const-string p0, "sleeping"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x7ee70000

    shr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laqt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1c53e70f

    shr-int/lit8 p0, p0, 0x74

    const p0, 0x12dca493

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x544a0000

    or-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0x1d

    const-string p0, "Sleeping"

    return-object p0
.end method
