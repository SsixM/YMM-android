.class public final Li7r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcp2;

.field public p:I


# direct methods
.method public constructor <init>(Lcp2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li7r;->o:Lcp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Li7r;->n:Ljava/lang/Object;

    iget p1, p0, Li7r;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li7r;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Li7r;->o:Lcp2;

    const/16 v1, 0x4222

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcp2;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
