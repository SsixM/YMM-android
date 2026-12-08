.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/j0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9b9

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x31

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d0;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x25920000

    ushr-int/lit8 p0, p0, 0x66

    shr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4add

    const p0, 0x46ae0625

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3f94c5fe

    shr-int/lit8 p0, p0, 0x33

    const-string p0, "LoggedIn"

    return-object p0
.end method
