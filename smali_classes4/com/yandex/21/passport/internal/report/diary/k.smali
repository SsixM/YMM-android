.class public final Lcom/yandex/21/passport/internal/report/diary/k;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Landroid/os/Bundle;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/report/diary/b0;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/k;->m:Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/k;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/k;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/k;->m:Lcom/yandex/21/passport/internal/report/diary/b0;

    const/4 v0, 0x2

    neg-int v0, v0

    rsub-int v0, v0, 0xeb0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/report/diary/b0;->k(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/router/b0;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
