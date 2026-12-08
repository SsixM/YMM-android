.class public final Lhio;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljio;

.field public n:I


# direct methods
.method public constructor <init>(Ljio;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhio;->m:Ljio;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lhio;->l:Ljava/lang/Object;

    iget p1, p0, Lhio;->n:I

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4b

    rsub-int/lit8 v0, v0, 0x63

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhio;->n:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lhio;->m:Ljio;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljio;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
