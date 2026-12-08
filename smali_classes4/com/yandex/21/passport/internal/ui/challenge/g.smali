.class public final Lcom/yandex/21/passport/internal/ui/challenge/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/j;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1fd2854f    # 8.9159E-20f

    add-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x3294

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/challenge/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/g;

    if-nez p0, :cond_1

    const/16 p0, 0x2f3d

    or-int/lit16 p0, p0, 0x1bc8

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7702

    const p0, 0x676bd716

    const p0, 0x62b56975

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d99

    mul-int/lit8 p0, p0, 0x3c

    rsub-int/lit8 p0, p0, 0x18

    const/16 p0, 0x55e9

    const-string p0, "Failure"

    return-object p0
.end method
