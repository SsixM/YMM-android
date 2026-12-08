.class public final Lphn;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:[Lkotlin/Pair;

.field public m:Ljava/lang/String;

.field public n:[Lkotlin/Pair;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lthn;

.field public q:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lphn;->p:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lphn;->o:Ljava/lang/Object;

    iget p1, p0, Lphn;->q:I

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3e

    and-int/lit16 v0, v0, 0x6178

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lphn;->q:I

    iget-object p1, p0, Lphn;->p:Lthn;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lthn;->p(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
