.class public final Lcom/yandex/21/passport/internal/ui/router/n;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/router/o;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/n;->l:Lcom/yandex/21/passport/internal/ui/router/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/n;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    const/4 p1, 0x0

    const v0, 0x539a4674

    mul-int/lit16 v0, v0, 0x4bd2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/n;->l:Lcom/yandex/21/passport/internal/ui/router/o;

    invoke-virtual {v1, p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/router/o;->a(Landroid/content/Intent;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
