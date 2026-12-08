.class public final Ln690;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo690;

.field public l:I


# direct methods
.method public constructor <init>(Lo690;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln690;->k:Lo690;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln690;->j:Ljava/lang/Object;

    iget p1, p0, Ln690;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln690;->l:I

    iget-object p1, p0, Ln690;->k:Lo690;

    const/high16 v0, 0x508b0000

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo690;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
