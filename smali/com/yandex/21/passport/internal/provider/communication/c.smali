.class public final Lcom/yandex/21/passport/internal/provider/communication/c;
.super Lbn8;


# instance fields
.field public j:Lp5;

.field public k:Landroid/os/Message;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lp5;

.field public n:I


# direct methods
.method public constructor <init>(Lp5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/c;->m:Lp5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/c;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/c;->m:Lp5;

    const/4 v0, 0x6

    nop

    add-int/lit16 v0, v0, 0x4fe0

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lp5;->i(Lp5;Landroid/os/Message;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
