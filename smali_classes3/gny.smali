.class public final Lgny;
.super Ljava/lang/Object;

# interfaces
.implements Lpny;


# static fields
.field public static final a:Lgny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29b5

    xor-int/lit8 v0, v0, 0x5

    new-instance v0, Lgny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgny;->a:Lgny;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgny;

    if-nez p0, :cond_1

    const p0, 0x58c05c3c

    xor-int/lit8 p0, p0, 0x6e

    xor-int/lit16 p0, p0, 0x5bba

    const/high16 p0, 0x4100000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x694cbc1e

    rsub-int/lit8 p0, p0, 0x5e

    const p0, 0x13f32eb6

    const p0, 0x7e0f7aca

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6ec80000

    add-int/lit8 p0, p0, 0x53

    const-string p0, "ClosePaywall"

    return-object p0
.end method
