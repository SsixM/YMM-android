.class public final Lcy7;
.super Ljava/lang/Object;

# interfaces
.implements Lfy7;


# static fields
.field public static final a:Lcy7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lcy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcy7;->a:Lcy7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x55

    add-int/lit16 v0, v0, 0x6977

    shr-int/lit8 v0, v0, 0x64

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcy7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x17c4

    rsub-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x4b

    add-int/lit8 p0, p0, 0x2a

    const p0, 0x15466024

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x18cb81f

    shr-int/lit8 p0, p0, 0xe

    const-string p0, "Empty"

    return-object p0
.end method
