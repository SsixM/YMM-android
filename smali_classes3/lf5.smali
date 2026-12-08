.class public final Llf5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ltg2;


# direct methods
.method public constructor <init>(Ltg2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llf5;->l:Ltg2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llf5;->j:Ljava/lang/Object;

    iget p1, p0, Llf5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llf5;->k:I

    iget-object p1, p0, Llf5;->l:Ltg2;

    const v0, 0x4a5e8426    # 3645705.5f

    not-int v0, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltg2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
