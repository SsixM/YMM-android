.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    const/16 v0, 0x565a

    mul-int/lit8 v0, v0, 0x51

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/a0;->k:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
