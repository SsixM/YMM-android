.class public final Lcom/yandex/21/passport/internal/push/e;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Iterator;

.field public n:Lcom/yandex/21/passport/internal/ModernAccount;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/21/passport/internal/push/g;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/e;->t:Lcom/yandex/21/passport/internal/push/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/e;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/e;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/e;->u:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/e;->t:Lcom/yandex/21/passport/internal/push/g;

    const/high16 v0, 0x7ab00000

    or-int/lit8 v0, v0, 0x56

    add-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/g;->j(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
