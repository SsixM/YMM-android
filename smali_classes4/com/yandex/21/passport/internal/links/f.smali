.class public final Lcom/yandex/21/passport/internal/links/f;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/links/g;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/links/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/f;->m:Lcom/yandex/21/passport/internal/links/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/f;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/links/f;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/links/f;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/links/f;->m:Lcom/yandex/21/passport/internal/links/g;

    const v0, 0x4479c75

    and-int/lit16 v0, v0, 0x5018

    and-int/lit16 v0, v0, 0x4d1e

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/links/g;->v(Lcom/yandex/21/passport/internal/links/g;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
