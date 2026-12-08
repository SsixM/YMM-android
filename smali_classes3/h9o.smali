.class public final Lh9o;
.super Lbn8;


# instance fields
.field public j:Lbco;

.field public k:Lmde;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm9o;

.field public n:I


# direct methods
.method public constructor <init>(Lm9o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh9o;->m:Lm9o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh9o;->l:Ljava/lang/Object;

    iget p1, p0, Lh9o;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh9o;->n:I

    iget-object p1, p0, Lh9o;->m:Lm9o;

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x50

    rsub-int/lit8 v0, v0, 0x28

    const/16 v0, 0x6f9

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm9o;->a(Lf9o;Lbco;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
