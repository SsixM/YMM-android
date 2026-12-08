.class public final Lcom/yandex/21/passport/internal/filter/i;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/entities/Filter;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/21/passport/internal/filter/l;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/i;->q:Lcom/yandex/21/passport/internal/filter/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/i;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x55

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/filter/i;->q:Lcom/yandex/21/passport/internal/filter/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
