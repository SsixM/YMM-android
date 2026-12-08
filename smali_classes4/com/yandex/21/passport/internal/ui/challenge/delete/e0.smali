.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/j0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x26

    rsub-int v0, v0, 0x5cf7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e0;

    if-nez p0, :cond_1

    const p0, 0x40373671

    rsub-int/lit8 p0, p0, 0x29

    const/4 p0, 0x5

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x57c7

    const p0, -0x6723cd4c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d89

    and-int/lit8 p0, p0, 0x10

    xor-int/lit8 p0, p0, 0x58

    const-string p0, "PhonishDelete"

    return-object p0
.end method
