.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x75a70000

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x976

    const p0, 0x7a368bf2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x29cd0000

    shr-int/lit8 p0, p0, 0x65

    const-string p0, "DropClientToken"

    return-object p0
.end method
