.class public final Ltpt;
.super Ljava/lang/Object;

# interfaces
.implements Lypt;


# static fields
.field public static final a:Ltpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ada

    add-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x2

    new-instance v0, Ltpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltpt;->a:Ltpt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2650000

    add-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x27

    const-string p0, "lime"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltpt;

    if-nez p0, :cond_1

    const/16 p0, 0x64ab

    ushr-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4e4650e1    # 8.317973E8f

    rsub-int/lit8 p0, p0, 0x18

    const/16 p0, 0x4a25

    const p0, 0x14cc6bd4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4534

    or-int/lit8 p0, p0, 0x13

    const-string p0, "Lime"

    return-object p0
.end method
