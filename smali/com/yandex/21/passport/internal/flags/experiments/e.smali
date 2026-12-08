.class public final Lcom/yandex/21/passport/internal/flags/experiments/e;
.super Lbn8;


# instance fields
.field public j:Lxxx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/flags/experiments/f;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/experiments/f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/e;->l:Lcom/yandex/21/passport/internal/flags/experiments/f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/e;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    const/16 v0, 0x1516

    rsub-int/lit8 v0, v0, 0x69

    add-int/lit16 v0, v0, 0x63cd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/e;->l:Lcom/yandex/21/passport/internal/flags/experiments/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/flags/experiments/f;->a(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
