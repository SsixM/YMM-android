.class public final Lnhn;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:[Lkotlin/Pair;

.field public l:Ljava/lang/String;

.field public m:[Lkotlin/Pair;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lthn;

.field public p:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnhn;->o:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnhn;->n:Ljava/lang/Object;

    iget p1, p0, Lnhn;->p:I

    const v0, 0x15e629df

    add-int/lit8 v0, v0, 0x1e

    rsub-int/lit8 v0, v0, 0x55

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnhn;->p:I

    iget-object p1, p0, Lnhn;->o:Lthn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lthn;->n(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
