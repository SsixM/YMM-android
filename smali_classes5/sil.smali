.class public final Lsil;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lxnl;

.field public l:Lrpt;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lgpl;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Object;

.field public q:Lnil;

.field public r:Lb7o;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lejl;

.field public v:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsil;->u:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lsil;->t:Ljava/lang/Object;

    iget p1, p0, Lsil;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsil;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lsil;->u:Lejl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x7da7

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0xa

    xor-int/lit8 v3, v3, 0x36

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lejl;->i(Lnil;Lxnl;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Lgpl;Ljava/lang/Integer;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
