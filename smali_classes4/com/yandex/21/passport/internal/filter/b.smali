.class public final Lcom/yandex/21/passport/internal/filter/b;
.super Lcom/yandex/21/passport/internal/filter/e;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/filter/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x40d634a2

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x73

    new-instance v0, Lcom/yandex/21/passport/internal/filter/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/b;->a:Lcom/yandex/21/passport/internal/filter/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/filter/b;

    if-nez p0, :cond_1

    const/high16 p0, 0x39ca0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3c18e022

    const/high16 p0, 0x3cea0000

    const p0, 0x7984fd3a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1fcc4565

    and-int/lit8 p0, p0, 0x69

    const-string p0, "EnvironmentMismatch"

    return-object p0
.end method
