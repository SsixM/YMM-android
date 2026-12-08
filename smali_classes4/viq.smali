.class public final Lviq;
.super Ljava/lang/Object;

# interfaces
.implements Lwiq;


# static fields
.field public static final a:Lviq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lviq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lviq;->a:Lviq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x273df0d2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lviq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x66c5

    shl-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x39

    const p0, -0x7200b317

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4f3a

    mul-int/lit8 p0, p0, 0x1a

    const-string p0, "Loading"

    return-object p0
.end method
