.class public final Lr95;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt95;

.field public l:I


# direct methods
.method public constructor <init>(Lt95;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr95;->k:Lt95;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr95;->j:Ljava/lang/Object;

    iget p1, p0, Lr95;->l:I

    const v0, 0x610162d6

    neg-int v0, v0

    neg-int v0, v0

    rsub-int v0, v0, 0x4337

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr95;->l:I

    iget-object p1, p0, Lr95;->k:Lt95;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt95;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
