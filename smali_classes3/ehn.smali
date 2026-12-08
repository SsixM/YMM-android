.class public final Lehn;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:[Lkotlin/Pair;

.field public m:Ljava/lang/String;

.field public n:[Lkotlin/Pair;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lthn;

.field public q:I


# direct methods
.method public constructor <init>(Lthn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lehn;->p:Lthn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lehn;->o:Ljava/lang/Object;

    iget p1, p0, Lehn;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lehn;->q:I

    iget-object p1, p0, Lehn;->p:Lthn;

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x2f7b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lthn;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
