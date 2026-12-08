.class public final Leda;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:Lz6o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsda;

.field public p:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leda;->o:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leda;->n:Ljava/lang/Object;

    iget p1, p0, Leda;->p:I

    const/16 v0, 0xd7b

    neg-int v0, v0

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leda;->p:I

    iget-object p1, p0, Leda;->o:Lsda;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsda;->h(IILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
