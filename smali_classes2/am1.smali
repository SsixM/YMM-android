.class public final Lam1;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lim1;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbm1;

.field public n:I


# direct methods
.method public constructor <init>(Lbm1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lam1;->m:Lbm1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lam1;->l:Ljava/lang/Object;

    iget p1, p0, Lam1;->n:I

    const/4 v0, 0x4

    move v0, v0

    const/16 v0, 0x5ed9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lam1;->n:I

    iget-object p1, p0, Lam1;->m:Lbm1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbm1;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
