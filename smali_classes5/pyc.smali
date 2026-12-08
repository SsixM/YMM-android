.class public final Lpyc;
.super Ljava/lang/Object;

# interfaces
.implements Lqyc;


# static fields
.field public static final a:Lpyc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x20b5f4f2

    new-instance v0, Lpyc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpyc;->a:Lpyc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpyc;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2a0c

    const p0, 0x2d732ec9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x62b9

    const/16 p0, 0x2847

    const-string p0, "Unknown"

    return-object p0
.end method
