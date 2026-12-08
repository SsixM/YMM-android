.class public final Lb140;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ld140;

.field public q:I


# direct methods
.method public constructor <init>(Ld140;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb140;->p:Ld140;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb140;->o:Ljava/lang/Object;

    iget p1, p0, Lb140;->q:I

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x17

    or-int/lit16 v0, v0, 0x7257

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb140;->q:I

    iget-object p1, p0, Lb140;->p:Ld140;

    invoke-static {p1, p0}, Ld140;->a(Ld140;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
