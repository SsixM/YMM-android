.class public final Lwg60;
.super Lbn8;


# instance fields
.field public j:Lksx;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lksx;

.field public p:I


# direct methods
.method public constructor <init>(Lksx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwg60;->o:Lksx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwg60;->n:Ljava/lang/Object;

    iget p1, p0, Lwg60;->p:I

    const/high16 v0, 0x2f100000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x55d7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwg60;->p:I

    iget-object p1, p0, Lwg60;->o:Lksx;

    invoke-virtual {p1, p0}, Lksx;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
