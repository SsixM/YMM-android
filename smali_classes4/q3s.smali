.class public final Lq3s;
.super Lbn8;


# instance fields
.field public j:Ln3s;

.field public k:Lk2p;

.field public l:Lqwr;

.field public m:Ljava/lang/Long;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>(Lbn8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq3s;->o:Ljava/lang/Object;

    iget p1, p0, Lq3s;->p:I

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq3s;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ladm;->k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
