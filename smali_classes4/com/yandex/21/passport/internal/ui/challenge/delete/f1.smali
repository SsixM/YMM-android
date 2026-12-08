.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->m:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    const/high16 v0, 0x37030000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->m:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
