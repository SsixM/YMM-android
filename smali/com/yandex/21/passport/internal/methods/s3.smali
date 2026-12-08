.class public final Lcom/yandex/21/passport/internal/methods/s3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/m6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/z;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4d8efba2    # 2.9985696E8f

    and-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x2a

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/methods/w6;->d:Lcom/yandex/21/passport/internal/methods/w6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->G0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/s3;->c:Lcom/yandex/21/passport/internal/methods/m6;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z;->d:Lcom/yandex/21/passport/internal/methods/z;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/s3;->e:Lcom/yandex/21/passport/internal/methods/z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/s3;->e:Lcom/yandex/21/passport/internal/methods/z;

    return-object p0
.end method
