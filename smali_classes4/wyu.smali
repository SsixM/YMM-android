.class public final Lwyu;
.super Lbn8;


# instance fields
.field public j:Ldjy;

.field public k:Lzzu;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/List;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lyyu;

.field public q:I


# direct methods
.method public constructor <init>(Lyyu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwyu;->p:Lyyu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwyu;->o:Ljava/lang/Object;

    iget p1, p0, Lwyu;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwyu;->q:I

    iget-object p1, p0, Lwyu;->p:Lyyu;

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyyu;->e(Ldjy;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
