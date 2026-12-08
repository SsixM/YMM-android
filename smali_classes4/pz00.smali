.class public final Lpz00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lchl;

.field public final b:La66;

.field public final c:Lfvy;

.field public final d:Llp10;

.field public final e:Lwk10;


# direct methods
.method public constructor <init>(Lchl;La66;Lfvy;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz00;->a:Lchl;

    iput-object p2, p0, Lpz00;->b:La66;

    iput-object p3, p0, Lpz00;->c:Lfvy;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lpz00;->d:Llp10;

    const/high16 p3, 0x4b510000    # 1.3697024E7f

    mul-int/lit8 p3, p3, 0x67

    sget-object p3, Luv8;->b:Luv8;

    new-instance v0, Lxux;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, p3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lpz00;->e:Lwk10;

    return-void
.end method
