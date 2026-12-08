.class public final Lr740;
.super Lbn8;


# instance fields
.field public j:Lfvy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls740;

.field public m:I


# direct methods
.method public constructor <init>(Ls740;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr740;->l:Ls740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr740;->k:Ljava/lang/Object;

    iget p1, p0, Lr740;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr740;->m:I

    iget-object p1, p0, Lr740;->l:Ls740;

    const/4 v0, 0x1

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
