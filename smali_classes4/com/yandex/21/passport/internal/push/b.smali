.class public final Lcom/yandex/21/passport/internal/push/b;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/api/q2;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/push/g;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/b;->l:Lcom/yandex/21/passport/internal/push/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/b;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/b;->m:I

    const/16 v0, 0x43fd

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6c97

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/b;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/b;->l:Lcom/yandex/21/passport/internal/push/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/g;->c(Lcom/yandex/21/passport/api/q2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
