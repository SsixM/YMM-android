.class public final Lcom/yandex/21/passport/internal/report/diary/x;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/report/diary/b0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/x;->k:Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/x;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/x;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/x;->k:Lcom/yandex/21/passport/internal/report/diary/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/report/diary/b0;->x(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xf53

    shl-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x3

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
