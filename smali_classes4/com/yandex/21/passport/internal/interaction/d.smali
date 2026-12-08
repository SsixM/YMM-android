.class public final Lcom/yandex/21/passport/internal/interaction/d;
.super Lcom/yandex/21/passport/internal/interaction/b;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/helper/g;

.field public final e:Lcom/yandex/21/passport/internal/ui/f;

.field public final f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/ui/f;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/interaction/b;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/interaction/d;->d:Lcom/yandex/21/passport/internal/helper/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/interaction/d;->e:Lcom/yandex/21/passport/internal/ui/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/interaction/d;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method
