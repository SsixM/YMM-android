.class public final Lcom/yandex/21/passport/common/analytics/h;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/analytics/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/common/analytics/k;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/h;->l:Lcom/yandex/21/passport/common/analytics/k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/common/analytics/h;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/common/analytics/h;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/common/analytics/h;->l:Lcom/yandex/21/passport/common/analytics/k;

    const/16 v0, 0x68ce

    and-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/common/analytics/k;->a(Lcom/yandex/21/passport/common/analytics/k;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
