.class public final Lg13;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh13;

.field public l:I


# direct methods
.method public constructor <init>(Lh13;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg13;->k:Lh13;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg13;->j:Ljava/lang/Object;

    iget p1, p0, Lg13;->l:I

    const/high16 v0, 0x42690000    # 58.25f

    rsub-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x26

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg13;->l:I

    iget-object p1, p0, Lg13;->k:Lh13;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh13;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
