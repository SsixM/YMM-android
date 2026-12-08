.class public final Lt1b;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf1b;

.field public m:I


# direct methods
.method public constructor <init>(Lf1b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt1b;->l:Lf1b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt1b;->k:Ljava/lang/Object;

    iget p1, p0, Lt1b;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt1b;->m:I

    iget-object p1, p0, Lt1b;->l:Lf1b;

    const/high16 v0, 0x6ba0000

    const/high16 v0, 0x1e3b0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf1b;->b(Lr1b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
