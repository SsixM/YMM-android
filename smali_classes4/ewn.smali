.class public final Lewn;
.super Ljava/lang/Object;

# interfaces
.implements Lgwn;


# static fields
.field public static final a:Lewn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6ae9

    add-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x24

    new-instance v0, Lewn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lewn;->a:Lewn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lewn;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x1fd0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x23f

    mul-int/lit8 p0, p0, 0xe

    const p0, -0x7a6b90b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c0a

    and-int/lit8 p0, p0, 0x68

    shl-int/lit8 p0, p0, 0x25

    or-int/lit8 p0, p0, 0x64

    const-string p0, "InactiveExit"

    return-object p0
.end method
