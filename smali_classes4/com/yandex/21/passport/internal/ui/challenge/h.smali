.class public final Lcom/yandex/21/passport/internal/ui/challenge/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/j;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/h;->a:Lcom/yandex/21/passport/internal/ui/challenge/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/h;

    if-nez p0, :cond_1

    const/high16 p0, 0x66470000

    and-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x281d

    or-int/lit8 p0, p0, 0x76

    add-int/lit8 p0, p0, 0x38

    rsub-int/lit8 p0, p0, 0x7d

    const p0, -0x6d3877f2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7a9f

    rsub-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x7b

    const-string p0, "ReadyToPerformAction"

    return-object p0
.end method
