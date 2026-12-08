.class public final Lohn;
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

    iput-object p1, p0, Lohn;->p:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lohn;->o:Ljava/lang/Object;

    iget p1, p0, Lohn;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lohn;->q:I

    iget-object p1, p0, Lohn;->p:Lthn;

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lthn;->o(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
