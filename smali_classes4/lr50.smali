.class public final Llr50;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/lang/Integer;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqr50;

.field public n:I


# direct methods
.method public constructor <init>(Lqr50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llr50;->m:Lqr50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr50;->l:Ljava/lang/Object;

    iget p1, p0, Llr50;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr50;->n:I

    iget-object p1, p0, Llr50;->m:Lqr50;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqr50;->g(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
