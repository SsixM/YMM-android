.class public final Lhxu;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

.field public k:Ljeu;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lixu;

.field public n:I


# direct methods
.method public constructor <init>(Lixu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhxu;->m:Lixu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhxu;->l:Ljava/lang/Object;

    iget p1, p0, Lhxu;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhxu;->n:I

    iget-object p1, p0, Lhxu;->m:Lixu;

    const/16 v0, 0x27a5

    add-int/lit8 v0, v0, 0x5

    shl-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lixu;->f(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
