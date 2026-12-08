.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/m;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->n:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    const/16 v0, 0x793a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m;->n:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
