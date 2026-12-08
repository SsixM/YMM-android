.class public final Ll8s;
.super Lbn8;


# instance fields
.field public j:Lszr;

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr8s;

.field public p:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll8s;->o:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll8s;->n:Ljava/lang/Object;

    iget p1, p0, Ll8s;->p:I

    const/high16 v0, 0x55420000

    neg-int v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8s;->p:I

    iget-object p1, p0, Ll8s;->o:Lr8s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr8s;->h(Lszr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
