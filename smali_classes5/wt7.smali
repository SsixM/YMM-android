.class public final Lwt7;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lhk70;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwt7;->o:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwt7;->n:Ljava/lang/Object;

    iget p1, p0, Lwt7;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwt7;->p:I

    iget-object p1, p0, Lwt7;->o:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    const v0, 0x57690c5

    and-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
