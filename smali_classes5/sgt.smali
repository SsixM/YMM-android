.class public final Lsgt;
.super Lbn8;


# instance fields
.field public j:Lvg9;

.field public k:Lkg9;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lugt;

.field public p:I


# direct methods
.method public constructor <init>(Lugt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsgt;->o:Lugt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsgt;->n:Ljava/lang/Object;

    iget p1, p0, Lsgt;->p:I

    const/high16 v0, 0x34770000

    mul-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x5d6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsgt;->p:I

    iget-object p1, p0, Lsgt;->o:Lugt;

    invoke-virtual {p1, p0}, Lugt;->N(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
