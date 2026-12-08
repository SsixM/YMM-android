.class public final Lfhn;
.super Lbn8;


# instance fields
.field public j:Lign;

.field public k:Ls3m;

.field public l:Ls3m;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lthn;

.field public p:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfhn;->o:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfhn;->n:Ljava/lang/Object;

    iget p1, p0, Lfhn;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfhn;->p:I

    iget-object p1, p0, Lfhn;->o:Lthn;

    const/4 v0, 0x4

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lthn;->f(Lign;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
