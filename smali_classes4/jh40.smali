.class public final Ljh40;
.super Lzcs;


# static fields
.field public static final a:Ljh40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Ljh40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljh40;->a:Ljh40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljh40;

    if-nez p0, :cond_1

    const/16 p0, 0x741e

    or-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1aad

    xor-int/lit8 p0, p0, 0x5e

    const p0, -0x5da3a40b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x652a

    const-string p0, "LaunchAndPlayMuted"

    return-object p0
.end method
