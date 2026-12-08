.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/n;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5efbed45

    rsub-int/lit8 v0, v0, 0x2b

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    mul-int/lit8 v0, v0, 0x2a

    or-int/lit16 v0, v0, 0x193d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x30e4

    const p0, 0x6962454

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6a19

    shr-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x14

    const/16 p0, 0x3812

    const-string p0, "Init"

    return-object p0
.end method
