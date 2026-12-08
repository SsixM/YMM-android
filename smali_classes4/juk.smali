.class public final Ljuk;
.super Lbn8;


# instance fields
.field public j:Lkuk;

.field public k:Lqwr;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkuk;

.field public n:I


# direct methods
.method public constructor <init>(Lkuk;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljuk;->m:Lkuk;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljuk;->l:Ljava/lang/Object;

    iget p1, p0, Ljuk;->n:I

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x52

    or-int/lit16 v0, v0, 0x33f2

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljuk;->n:I

    iget-object p1, p0, Ljuk;->m:Lkuk;

    invoke-static {p1, p0}, Lkuk;->f(Lkuk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
