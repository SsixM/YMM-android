.class public final Lmzs;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lvta;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lozs;

.field public q:I


# direct methods
.method public constructor <init>(Lozs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmzs;->p:Lozs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lmzs;->o:Ljava/lang/Object;

    iget p1, p0, Lmzs;->q:I

    const/high16 v0, 0x72c50000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x5c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmzs;->q:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lmzs;->p:Lozs;

    invoke-virtual {v2, v0, v1, p1, p0}, Lozs;->m(JLvta;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
