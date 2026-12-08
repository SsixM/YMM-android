.class public final Lcom/yandex/21/passport/internal/report/diary/r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/report/diary/b0;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/b0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r;->n:Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/r;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/r;->n:Lcom/yandex/21/passport/internal/report/diary/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/report/diary/b0;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
