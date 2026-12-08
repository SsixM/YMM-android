.class public final Lcom/yandex/21/passport/internal/methods/w3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/u;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/internal/methods/u;)V

    const/high16 p1, 0x11360000

    xor-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x35

    add-int/lit8 p1, p1, 0xc

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->f1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/w3;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/w3;->d:Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/internal/flags/experiments/d;

    const-string v0, "is_flag_enabled"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/w3;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/w3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/w3;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-object p0
.end method
