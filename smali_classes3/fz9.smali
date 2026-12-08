.class public final Lfz9;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lta20;

.field public o:Lwk10;

.field public final p:Llp10;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lfz9;->k:Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lty9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfz9;->l:Lan20;

    const-class v0, Lzy9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfz9;->m:Lan20;

    const/high16 v0, 0x2fa30000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x64

    const-class v0, Lta20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta20;

    iput-object p1, p0, Lfz9;->n:Lta20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lfz9;->p:Llp10;

    sget-object p1, Lcz9;->a:Lcz9;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lfz9;->q:Llp10;

    return-void
.end method
