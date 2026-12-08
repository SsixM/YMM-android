.class public final Lzmq;
.super Lbn8;


# instance fields
.field public j:Lrmq;

.field public k:Lb7o;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbnq;

.field public o:I


# direct methods
.method public constructor <init>(Lbnq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzmq;->n:Lbnq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzmq;->m:Ljava/lang/Object;

    iget p1, p0, Lzmq;->o:I

    nop

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x13

    move v0, v0

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzmq;->o:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lzmq;->n:Lbnq;

    invoke-virtual {v2, p1, v0, v1, p0}, Lbnq;->g(Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
