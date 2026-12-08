.class public final Lcom/yandex/21/passport/internal/report/diary/r0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/report/diary/w0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/report/diary/w0;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r0;->m:Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r0;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    const/high16 v0, 0x5b070000    # 3.799912E16f

    nop

    move v0, v0

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/r0;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r0;->m:Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/report/diary/w0;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
