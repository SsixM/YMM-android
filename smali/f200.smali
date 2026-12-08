.class public final Lf200;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le100;

.field public m:I


# direct methods
.method public constructor <init>(Le100;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf200;->l:Le100;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf200;->k:Ljava/lang/Object;

    iget p1, p0, Lf200;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf200;->m:I

    iget-object p1, p0, Lf200;->l:Le100;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le100;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
