.class public final Lcom/yandex/21/passport/internal/social/esia/m;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/report/reporters/x;

.field public k:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/social/esia/o;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/m;->m:Lcom/yandex/21/passport/internal/social/esia/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/m;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    const/high16 v0, 0x37d60000

    or-int/lit16 v0, v0, 0x2149

    or-int/lit8 v0, v0, 0x5a

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/social/esia/m;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/m;->m:Lcom/yandex/21/passport/internal/social/esia/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/social/esia/o;->i(Landroid/net/Uri;Lcom/yandex/21/passport/internal/report/reporters/x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
