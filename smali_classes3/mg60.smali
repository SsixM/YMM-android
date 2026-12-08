.class public final Lmg60;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Log60;

.field public p:I


# direct methods
.method public constructor <init>(Log60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmg60;->o:Log60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmg60;->n:Ljava/lang/Object;

    iget p1, p0, Lmg60;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmg60;->p:I

    iget-object p1, p0, Lmg60;->o:Log60;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Log60;->d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
