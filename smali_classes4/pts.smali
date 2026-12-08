.class public final Lpts;
.super Lbn8;


# instance fields
.field public j:Lsls;

.field public k:Lz6o;

.field public l:Lmus;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lw8s;

.field public p:I


# direct methods
.method public constructor <init>(Lw8s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpts;->o:Lw8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpts;->n:Ljava/lang/Object;

    iget p1, p0, Lpts;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpts;->p:I

    iget-object p1, p0, Lpts;->o:Lw8s;

    const v0, 0x1ddecee7

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw8s;->b(Lsls;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
