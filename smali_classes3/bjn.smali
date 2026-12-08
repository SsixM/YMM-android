.class public final Lbjn;
.super Lbn8;


# instance fields
.field public j:Lldn;

.field public k:Ljava/lang/String;

.field public l:Lvz30;

.field public m:I

.field public n:I

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqjl;

.field public r:I


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbjn;->q:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbjn;->p:Ljava/lang/Object;

    iget p1, p0, Lbjn;->r:I

    const/16 v0, 0x45a2

    add-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x659a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbjn;->r:I

    iget-object p1, p0, Lbjn;->q:Lqjl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqjl;->i0(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
