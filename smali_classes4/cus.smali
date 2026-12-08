.class public final Lcus;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Lz6o;

.field public o:Lmus;

.field public p:Lrgz;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lmus;

.field public u:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcus;->t:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcus;->s:Ljava/lang/Object;

    iget p1, p0, Lcus;->u:I

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x75

    nop

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcus;->u:I

    iget-object p1, p0, Lcus;->t:Lmus;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lmus;->m(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
