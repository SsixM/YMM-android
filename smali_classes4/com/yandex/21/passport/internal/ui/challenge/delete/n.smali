.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    const/high16 v0, 0x37030000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->m(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
