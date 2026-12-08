.class public final Lwcw;
.super Lycw;


# static fields
.field public static final a:Lwcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lwcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwcw;->a:Lwcw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x22d70000

    mul-int/lit8 v0, v0, 0x3c

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwcw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2302

    const/16 p0, 0x5d35

    const p0, -0x313b6246

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x254

    and-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x4c

    const p0, 0x3176d9ba

    const-string p0, "Progress"

    return-object p0
.end method
