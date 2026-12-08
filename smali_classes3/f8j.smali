.class public final Lf8j;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li8j;

.field public l:I


# direct methods
.method public constructor <init>(Li8j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf8j;->k:Li8j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf8j;->j:Ljava/lang/Object;

    iget p1, p0, Lf8j;->l:I

    const/4 v0, 0x2

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf8j;->l:I

    iget-object p1, p0, Lf8j;->k:Li8j;

    invoke-virtual {p1, p0}, Li8j;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
