.class public final Lcom/yandex/21/passport/internal/social/esia/n0;
.super Lbn8;


# instance fields
.field public j:Lf4i;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/social/esia/q0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/q0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n0;->l:Lcom/yandex/21/passport/internal/social/esia/q0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/social/esia/n0;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n0;->l:Lcom/yandex/21/passport/internal/social/esia/q0;

    const v0, 0x1b12f9c

    const/high16 v0, 0x5f720000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/social/esia/q0;->a(Lf4i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
