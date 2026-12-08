.class public final Lrfg;
.super Ljava/lang/Object;

# interfaces
.implements Lvfg;


# static fields
.field public static final a:Lrfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x3aa6

    new-instance v0, Lrfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfg;->a:Lrfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5628

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrfg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x51a4

    const/16 p0, 0x7aa6

    const p0, 0x33b30da6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xbf7

    or-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x28

    const-string p0, "Loading"

    return-object p0
.end method
