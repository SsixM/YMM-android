.class public final Lt3h;
.super Lbn8;


# instance fields
.field public j:Lp0h;

.field public k:Lrzg;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrgz;

.field public n:I


# direct methods
.method public constructor <init>(Lrgz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt3h;->m:Lrgz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt3h;->l:Ljava/lang/Object;

    iget p1, p0, Lt3h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt3h;->n:I

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt3h;->m:Lrgz;

    invoke-static {v1, p1, v0, p1, p0}, Lrgz;->b(Lrgz;Lp0h;ZLrzg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
