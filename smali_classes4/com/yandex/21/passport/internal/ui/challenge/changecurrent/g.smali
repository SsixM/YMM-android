.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

    const/high16 v0, 0x51dc0000

    not-int v0, v0

    add-int/lit16 v0, v0, 0x46c2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;->e0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
