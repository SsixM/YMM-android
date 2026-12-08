.class public final Lcom/yandex/21/passport/internal/report/diary/v0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/report/diary/w0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/v0;->k:Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/v0;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/v0;->l:I

    const-wide/16 v3, 0x0

    const/high16 v5, 0x4e710000

    shl-int/lit8 v5, v5, 0x4

    rsub-int/lit8 v5, v5, 0x5c

    add-int/lit16 v5, v5, 0x2955

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/diary/v0;->k:Lcom/yandex/21/passport/internal/report/diary/w0;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/report/diary/w0;->m(Lcom/yandex/21/passport/internal/report/diary/w0;JJLcom/yandex/21/passport/internal/database/diary/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
