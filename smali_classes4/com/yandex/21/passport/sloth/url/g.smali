.class public final Lcom/yandex/21/passport/sloth/url/g;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/data/k0;

.field public k:Lcom/yandex/21/passport/sloth/data/k0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/sloth/url/v;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/g;->m:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/g;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const/high16 v0, 0x32ae0000

    shl-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x56

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/g;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/g;->m:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/url/v;->j(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
