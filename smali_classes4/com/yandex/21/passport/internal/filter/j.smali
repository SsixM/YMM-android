.class public final Lcom/yandex/21/passport/internal/filter/j;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/filter/l;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/j;->m:Lcom/yandex/21/passport/internal/filter/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/j;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    const/16 v0, 0x72e4

    and-int/lit8 v0, v0, 0x38

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/filter/j;->m:Lcom/yandex/21/passport/internal/filter/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/filter/l;->d(Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
