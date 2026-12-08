.class public final Lanq;
.super Lbn8;


# instance fields
.field public j:Lrmq;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbnq;

.field public n:I


# direct methods
.method public constructor <init>(Lbnq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lanq;->m:Lbnq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lanq;->l:Ljava/lang/Object;

    iget p1, p0, Lanq;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lanq;->n:I

    nop

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x5d

    xor-int/lit16 p1, p1, 0x5cde

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lanq;->m:Lbnq;

    invoke-static {v2, p1, v0, v1, p0}, Lbnq;->b(Lbnq;Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
