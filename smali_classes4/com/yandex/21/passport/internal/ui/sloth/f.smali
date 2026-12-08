.class public final Lcom/yandex/21/passport/internal/ui/sloth/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/performers/h;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/f;->a:Lcom/yandex/21/passport/internal/sloth/performers/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/sloth/dependencies/f;
    .locals 1

    const v0, 0x117bd2e7

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/f;->a:Lcom/yandex/21/passport/internal/sloth/performers/h;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method
