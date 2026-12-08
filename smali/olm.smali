.class public final Lolm;
.super Ljava/lang/Object;

# interfaces
.implements Lplm;


# static fields
.field public static final a:Lolm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x4a

    new-instance v0, Lolm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lolm;->a:Lolm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x59c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lolm;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5e4f3ec5

    const p0, -0xe95715c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ec8

    shl-int/lit8 p0, p0, 0x2a

    and-int/lit8 p0, p0, 0x71

    const-string p0, "Default"

    return-object p0
.end method
