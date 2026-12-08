.class public final Lk8s;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr8s;

.field public p:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk8s;->o:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk8s;->n:Ljava/lang/Object;

    iget p1, p0, Lk8s;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk8s;->p:I

    iget-object p1, p0, Lk8s;->o:Lr8s;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr8s;->g(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
