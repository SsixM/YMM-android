.class public final Lcom/yandex/21/passport/internal/report/diary/n;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/report/diary/b0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/n;->k:Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/n;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    const/high16 v0, 0x418c0000    # 17.5f

    add-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x210d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/n;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/n;->k:Lcom/yandex/21/passport/internal/report/diary/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/report/diary/b0;->n(Ljava/lang/String;Lcom/yandex/21/passport/internal/methods/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
