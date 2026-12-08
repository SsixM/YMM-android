.class public final Lchn;
.super Lbn8;


# instance fields
.field public j:[Lkotlin/Pair;

.field public k:Ljava/lang/String;

.field public l:[Lkotlin/Pair;

.field public m:Ljava/lang/String;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lthn;

.field public q:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lchn;->p:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lchn;->o:Ljava/lang/Object;

    iget p1, p0, Lchn;->q:I

    const v0, 0x71babc1

    neg-int v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x7f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lchn;->q:I

    iget-object p1, p0, Lchn;->p:Lthn;

    invoke-virtual {p1, p0}, Lthn;->c(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
