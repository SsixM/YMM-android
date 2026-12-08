.class public final Lcom/yandex/21/passport/sloth/url/c;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public k:Lcom/yandex/21/passport/common/core/Uid;

.field public l:Lcom/yandex/21/passport/common/core/b;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/sloth/url/v;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/c;->o:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/c;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/url/c;->o:Lcom/yandex/21/passport/sloth/url/v;

    const/high16 v1, 0x32d00000

    xor-int/lit8 v1, v1, 0x35

    and-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/url/v;->f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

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
