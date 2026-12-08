.class public final Lffw;
.super Lbn8;


# instance fields
.field public j:Lm210;

.field public k:Lio9;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw8s;

.field public n:I


# direct methods
.method public constructor <init>(Lw8s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lffw;->m:Lw8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lffw;->l:Ljava/lang/Object;

    iget p1, p0, Lffw;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lffw;->n:I

    iget-object p1, p0, Lffw;->m:Lw8s;

    const v0, 0x2a0533a8

    xor-int/lit8 v0, v0, 0x1e

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw8s;->c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
