.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x203c

    move v0, v0

    mul-int/lit8 v0, v0, 0x3

    const v0, 0x7cfe9f54

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6ac0000

    and-int/lit8 p0, p0, 0x5f

    const p0, 0x15f8885

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7ece8184

    rsub-int/lit8 p0, p0, 0xd

    const-string p0, "EsiaBindSuccess"

    return-object p0
.end method
