.class public final Lpfg;
.super Ljava/lang/Object;

# interfaces
.implements Lvfg;


# static fields
.field public static final a:Lpfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lpfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpfg;->a:Lpfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4901

    or-int/lit16 v0, v0, 0x2f3f

    xor-int/lit8 v0, v0, 0x36

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpfg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f53

    rsub-int/lit8 p0, p0, 0x1c

    shl-int/lit8 p0, p0, 0x5c

    const p0, 0x59fb10f2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x9a3a4df

    nop

    mul-int/lit8 p0, p0, 0x49

    or-int/lit8 p0, p0, 0x54

    const-string p0, "Error"

    return-object p0
.end method
