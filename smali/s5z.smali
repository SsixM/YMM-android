.class public final Ls5z;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt5z;

.field public l:I


# direct methods
.method public constructor <init>(Lt5z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls5z;->k:Lt5z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls5z;->j:Ljava/lang/Object;

    iget p1, p0, Ls5z;->l:I

    const/16 v0, 0x7f38

    or-int/lit16 v0, v0, 0x17ee

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls5z;->l:I

    iget-object p1, p0, Ls5z;->k:Lt5z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt5z;->i(Lq5z;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
