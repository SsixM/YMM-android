.class public final Lcom/yandex/21/passport/sloth/url/w;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/url/x;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/sloth/url/x;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/w;->l:Lcom/yandex/21/passport/sloth/url/x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/w;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    const/4 v0, 0x1

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/w;->l:Lcom/yandex/21/passport/sloth/url/x;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/sloth/url/x;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
