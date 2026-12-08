.class public final Loep;
.super Lbn8;


# instance fields
.field public j:Lbln;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/Iterator;

.field public n:Ls3o;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/util/List;

.field public q:Ls3o;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ltep;

.field public v:I


# direct methods
.method public constructor <init>(Ltep;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loep;->u:Ltep;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loep;->t:Ljava/lang/Object;

    iget p1, p0, Loep;->v:I

    const/16 v0, 0xc6a

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x67

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loep;->v:I

    iget-object p1, p0, Loep;->u:Ltep;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltep;->b(Lbln;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
