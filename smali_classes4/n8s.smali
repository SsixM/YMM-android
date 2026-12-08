.class public final Ln8s;
.super Lbn8;


# instance fields
.field public j:Lq500;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr8s;

.field public o:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln8s;->n:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln8s;->m:Ljava/lang/Object;

    iget p1, p0, Ln8s;->o:I

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x23

    rsub-int v0, v0, 0x3b20

    rsub-int v0, v0, 0x3d91

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln8s;->o:I

    iget-object p1, p0, Ln8s;->n:Lr8s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr8s;->j(Lq500;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
