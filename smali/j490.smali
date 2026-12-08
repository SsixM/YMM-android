.class public final Lj490;
.super Lbn8;


# instance fields
.field public j:Lah90;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln490;

.field public n:I


# direct methods
.method public constructor <init>(Ln490;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj490;->m:Ln490;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj490;->l:Ljava/lang/Object;

    iget p1, p0, Lj490;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj490;->n:I

    iget-object p1, p0, Lj490;->m:Ln490;

    const/high16 v0, 0x5d840000

    xor-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ln490;->a(Ln490;Lah90;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
