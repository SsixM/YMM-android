.class public final Lcom/yandex/21/passport/internal/report/diary/s0;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Collection;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/yandex/21/passport/internal/report/diary/w0;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/w0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/s0;->v:Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/s0;->u:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    const v0, 0xeedbf6e

    rsub-int v0, v0, 0x6a4c

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/diary/s0;->w:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/s0;->v:Lcom/yandex/21/passport/internal/report/diary/w0;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/report/diary/w0;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
