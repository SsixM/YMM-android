.class public final Lsa;
.super Ljava/lang/Object;

# interfaces
.implements Lta;


# static fields
.field public static final a:Lsa;

.field public static final b:Loa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6b620000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x7e

    new-instance v0, Lsa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsa;->a:Lsa;

    new-instance v0, Loa;

    const-string v1, "Subscription required"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsa;->b:Loa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/access_control/api/AccessRestrictedException;
    .locals 0

    const/high16 p0, 0x1b060000

    nop

    xor-int/lit8 p0, p0, 0x73

    sget-object p0, Lsa;->b:Loa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x1c70000

    shl-int/lit8 v0, v0, 0x22

    mul-int/lit16 v0, v0, 0x3718

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsa;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x71cc

    and-int/lit8 p0, p0, 0x37

    const p0, 0xd742a97

    const p0, 0x3bbc6762

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7956

    xor-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x44

    const-string p0, "NeedSubscription"

    return-object p0
.end method
