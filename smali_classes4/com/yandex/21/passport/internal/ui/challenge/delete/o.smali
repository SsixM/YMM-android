.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->k:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    const v0, 0x7b17dc17

    or-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x4a5e

    xor-int/lit8 v0, v0, 0xc

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/o;->k:Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
