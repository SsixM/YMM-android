.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->k:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    const/16 v0, 0x4a1b

    shr-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->k:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->e0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
