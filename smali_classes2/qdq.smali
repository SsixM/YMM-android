.class public final Lqdq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh3p;

.field public l:I


# direct methods
.method public constructor <init>(Lh3p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqdq;->k:Lh3p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqdq;->j:Ljava/lang/Object;

    iget p1, p0, Lqdq;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqdq;->l:I

    iget-object p1, p0, Lqdq;->k:Lh3p;

    const/4 v0, 0x6

    not-int v0, v0

    const/16 v0, 0x1b74

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh3p;->c(Lgdq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
