.class public final Lcom/yandex/21/passport/sloth/ui/e0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/ui/r1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/e0;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/e0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x32

    const v0, 0x7c1548ba

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/ui/e0;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/e0;->l:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->i(Lcom/yandex/21/passport/sloth/ui/x1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
