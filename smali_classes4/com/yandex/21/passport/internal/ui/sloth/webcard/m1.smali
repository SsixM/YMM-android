.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/data/c0;

.field public k:Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->m:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    const v0, 0x188d29a5

    or-int/lit8 v0, v0, 0xe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->m:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
