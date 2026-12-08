.class public final Lcom/yandex/21/passport/internal/autologin/ui/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/autologin/ui/s;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/n;->m:Lcom/yandex/21/passport/internal/autologin/ui/s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/n;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    const/high16 v0, 0x320000

    add-int/lit16 v0, v0, 0x5bcc

    neg-int v0, v0

    const/high16 v0, 0x5e7d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/n;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/n;->m:Lcom/yandex/21/passport/internal/autologin/ui/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/autologin/ui/s;->a(Lcom/yandex/21/passport/internal/autologin/ui/s;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
