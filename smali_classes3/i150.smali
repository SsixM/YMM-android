.class public final Li150;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li150;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x48

    move v0, v0

    new-instance v0, Li150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li150;->a:Li150;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/messenger/websdk/api/ChatRequest;
    .locals 0

    const p0, 0x58a957b5

    rsub-int p0, p0, 0x1db7

    rsub-int/lit8 p0, p0, 0x3c

    or-int/lit16 p0, p0, 0x36e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x6b6ccd5a

    mul-int/lit16 v0, v0, 0x5e30

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li150;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5e7fc248

    mul-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0x71

    const p0, 0x5c850a01

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x34ca

    ushr-int/lit8 p0, p0, 0x6b

    const-string p0, "AllChats"

    return-object p0
.end method
