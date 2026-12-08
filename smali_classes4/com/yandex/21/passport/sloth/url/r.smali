.class public final Lcom/yandex/21/passport/sloth/url/r;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/sloth/url/v;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/r;->l:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/r;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/r;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/r;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/r;->l:Lcom/yandex/21/passport/sloth/url/v;

    const/high16 v0, 0xfcc0000

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/sloth/url/v;->t(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
