.class public final Lm1b;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyxa;

.field public m:I


# direct methods
.method public constructor <init>(Lyxa;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm1b;->l:Lyxa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1b;->k:Ljava/lang/Object;

    iget p1, p0, Lm1b;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1b;->m:I

    iget-object p1, p0, Lm1b;->l:Lyxa;

    const/high16 v0, 0x42ef0000    # 119.5f

    nop

    move v0, v0

    xor-int/lit8 v0, v0, 0x63

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyxa;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
