.class public final Ldj70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldj70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33e5

    move v0, v0

    const v0, 0x7385244b

    new-instance v0, Ldj70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldj70;->a:Ldj70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldj70;

    if-nez p0, :cond_1

    const/16 p0, 0x7a85

    or-int/lit16 p0, p0, 0x7ca4

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x415243b4

    const/high16 p0, 0x6f00000

    const p0, -0x3a2abe9f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x353ebc62

    shl-int/lit8 p0, p0, 0x79

    const/16 p0, 0x6a60

    const-string p0, "Disabled"

    return-object p0
.end method
