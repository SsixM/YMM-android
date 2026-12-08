.class public final Lyna;
.super Lbn8;


# instance fields
.field public j:Lkmn;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lboa;

.field public p:I


# direct methods
.method public constructor <init>(Lboa;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyna;->o:Lboa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyna;->n:Ljava/lang/Object;

    iget p1, p0, Lyna;->p:I

    const/4 v0, 0x3

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x6988

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyna;->p:I

    iget-object p1, p0, Lyna;->o:Lboa;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lboa;->c(Lbn8;Lkmn;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
