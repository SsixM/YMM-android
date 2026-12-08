.class public final Lcom/yandex/21/passport/internal/sloth/t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/sloth/w;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/t;->k:Lcom/yandex/21/passport/internal/sloth/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/t;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    const/4 v3, 0x0

    const v4, 0x69e49d9f

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/t;->k:Lcom/yandex/21/passport/internal/sloth/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
