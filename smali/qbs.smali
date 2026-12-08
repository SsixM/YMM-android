.class public final Lqbs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ln8l;


# direct methods
.method public constructor <init>(Ln8l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqbs;->l:Ln8l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqbs;->j:Ljava/lang/Object;

    iget p1, p0, Lqbs;->k:I

    const/high16 v0, 0x4ce60000    # 1.2058624E8f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x33

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqbs;->k:I

    iget-object p1, p0, Lqbs;->l:Ln8l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln8l;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
