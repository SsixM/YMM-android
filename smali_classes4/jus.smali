.class public final Ljus;
.super Lbn8;


# instance fields
.field public j:Llvs;

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmus;

.field public q:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljus;->p:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljus;->o:Ljava/lang/Object;

    iget p1, p0, Ljus;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljus;->q:I

    iget-object p1, p0, Ljus;->p:Lmus;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmus;->p(Llvs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
