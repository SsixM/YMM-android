.class public final Lm120;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Llx00;

.field public l:Lr020;

.field public m:Lgw00;

.field public n:Lr020;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lo120;

.field public r:I


# direct methods
.method public constructor <init>(Lo120;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm120;->q:Lo120;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm120;->p:Ljava/lang/Object;

    iget p1, p0, Lm120;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm120;->r:I

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lm120;->q:Lo120;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo120;->n(JLlx00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
