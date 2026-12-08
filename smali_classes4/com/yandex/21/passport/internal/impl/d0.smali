.class public final Lcom/yandex/21/passport/internal/impl/d0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/impl/x;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/impl/f0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/d0;->l:Lcom/yandex/21/passport/internal/impl/f0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/d0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/impl/d0;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/impl/d0;->l:Lcom/yandex/21/passport/internal/impl/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/impl/f0;->v(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x69e8

    and-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x6c

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
