.class public final Lcom/yandex/21/passport/internal/network/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/common/core/Environment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/g;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/g;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/g;->c:Ljava/lang/Long;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/network/h;->f(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/h;->h(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x27df0000

    add-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x59

    add-int/lit16 v0, v0, 0x673c

    new-instance v0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
