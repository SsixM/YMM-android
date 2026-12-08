.class public final Lcom/yandex/21/passport/sloth/ui/m2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/n2;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7bcb

    rsub-int v0, v0, 0x31d6

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/m2;->a:Lcom/yandex/21/passport/sloth/ui/m2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/m2;

    if-nez p0, :cond_1

    const/16 p0, 0x8e4

    mul-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7e2

    xor-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x5b

    const p0, 0x576068db

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x59097dd5

    and-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x49

    const-string p0, "Refresh"

    return-object p0
.end method
