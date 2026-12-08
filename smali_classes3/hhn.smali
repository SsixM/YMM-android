.class public final Lhhn;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkmn;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:[Lkotlin/Pair;

.field public r:Ljava/lang/String;

.field public s:[Lkotlin/Pair;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lthn;

.field public v:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhhn;->u:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lhhn;->t:Ljava/lang/Object;

    iget p1, p0, Lhhn;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhhn;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lhhn;->u:Lthn;

    const/4 v1, 0x0

    const/16 v2, 0x1f1e

    rsub-int v2, v2, 0x68bb

    and-int/lit8 v2, v2, 0x7c

    move v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lthn;->h(Ljava/lang/String;Lkmn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
