.class public final Lqff;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrff;

.field public l:I


# direct methods
.method public constructor <init>(Lrff;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqff;->k:Lrff;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqff;->j:Ljava/lang/Object;

    iget p1, p0, Lqff;->l:I

    const v0, 0x6a2cd96f

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4d

    const v0, 0x2d22fce0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqff;->l:I

    iget-object p1, p0, Lqff;->k:Lrff;

    invoke-virtual {p1, p0}, Lrff;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
