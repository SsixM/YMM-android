.class public final Lcom/yandex/21/passport/api/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnp1;


# direct methods
.method public constructor <init>(Lnp1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/api/k;->a:Lnp1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/api/k;->a:Lnp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lunq;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lunq;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/16 p1, 0x4826

    or-int/lit8 p1, p1, 0x2a

    or-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, p0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
