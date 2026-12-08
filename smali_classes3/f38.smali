.class public final Lf38;
.super Ljava/lang/Object;

# interfaces
.implements Lh38;


# static fields
.field public static final a:Lf38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1b989d1

    xor-int/lit16 v0, v0, 0x1d3b

    const/4 v0, 0x4

    new-instance v0, Lf38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf38;->a:Lf38;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3c5d

    move v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf38;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x701b

    rsub-int/lit8 p0, p0, 0x49

    const p0, 0x149ffe59

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x302f

    or-int/lit8 p0, p0, 0x72

    const-string p0, "Error"

    return-object p0
.end method
