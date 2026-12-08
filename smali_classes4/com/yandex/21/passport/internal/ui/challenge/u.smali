.class public final Lcom/yandex/21/passport/internal/ui/challenge/u;
.super Lbn8;


# instance fields
.field public j:Lem3;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lem3;

.field public m:I


# direct methods
.method public constructor <init>(Lem3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/u;->l:Lem3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/u;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x21

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/u;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/u;->l:Lem3;

    invoke-static {p1, p0}, Lem3;->d(Lem3;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
