.class public final Lhyz;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Liyz;

.field public m:I


# direct methods
.method public constructor <init>(Liyz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhyz;->l:Liyz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhyz;->k:Ljava/lang/Object;

    iget p1, p0, Lhyz;->m:I

    nop

    const/high16 v0, 0x374b0000

    and-int/lit16 v0, v0, 0x1fd2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhyz;->m:I

    iget-object p1, p0, Lhyz;->l:Liyz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
