.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/p;

.field public k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/x;->m:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    const v0, 0x15961672

    xor-int/lit8 v0, v0, 0x68

    ushr-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->o(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
