.class public final Ln13;
.super Lbn8;


# instance fields
.field public j:Lmpy;

.field public k:F

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lo13;

.field public o:I


# direct methods
.method public constructor <init>(Lo13;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln13;->n:Lo13;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ln13;->m:Ljava/lang/Object;

    iget p1, p0, Ln13;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln13;->o:I

    const/4 p1, 0x0

    const/16 v0, 0xd94

    rsub-int v0, v0, 0x5fb4

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Ln13;->n:Lo13;

    invoke-virtual {v1, p1, v0, p0}, Lo13;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
