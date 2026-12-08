.class public final Lr510;
.super Lbn8;


# instance fields
.field public j:Lq500;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk2p;

.field public t:I


# direct methods
.method public constructor <init>(Lk2p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr510;->s:Lk2p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lr510;->r:Ljava/lang/Object;

    iget p1, p0, Lr510;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr510;->t:I

    nop

    const/4 v4, 0x7

    or-int/lit16 v4, v4, 0x2bca

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lr510;->s:Lk2p;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lk2p;->n(Lq500;JZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
