.class public final Lcom/yandex/21/passport/sloth/url/t;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public k:Lcom/yandex/21/passport/sloth/data/k0;

.field public l:Lcom/yandex/21/passport/sloth/url/v;

.field public m:Lcom/yandex/21/passport/common/core/Uid;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/sloth/url/v;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/t;->o:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/t;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/t;->p:I

    const/16 v0, 0x5f3f

    or-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x57

    and-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/t;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/t;->o:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/sloth/url/v;->v(Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object v0
.end method
