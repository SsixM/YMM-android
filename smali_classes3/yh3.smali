.class public final Lyh3;
.super Ljava/lang/Object;

# interfaces
.implements Ldi3;


# static fields
.field public static final a:Lyh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x340ea7c3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x62

    or-int/lit16 v0, v0, 0x48c5

    const/16 v0, 0x4bbb

    new-instance v0, Lyh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh3;->a:Lyh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyh3;

    if-nez p0, :cond_1

    const/high16 p0, 0x6cfd0000

    xor-int/lit8 p0, p0, 0x43

    add-int/lit16 p0, p0, 0x2e66

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7cb5

    or-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0x33

    and-int/lit8 p0, p0, 0x7c

    const p0, -0x292959d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x126c

    rsub-int/lit8 p0, p0, 0x1f

    const-string p0, "OfflineWave"

    return-object p0
.end method
