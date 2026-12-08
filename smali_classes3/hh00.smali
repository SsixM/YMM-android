.class public final Lhh00;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lan20;

.field public m:Z

.field public final n:Llp10;

.field public final o:Lfv5;

.field public final p:Liyz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lhh00;->k:Ljava/lang/String;

    const-class p1, Lah00;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhh00;->l:Lan20;

    const/high16 p1, 0x5b4e0000

    nop

    xor-int/lit8 p1, p1, 0x5d

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhh00;->n:Llp10;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-direct {p1, v0}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Lhh00;->o:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lhh00;->p:Liyz;

    invoke-virtual {p0}, Lhh00;->q()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgh00;

    const/high16 v2, 0x5a220000

    xor-int/lit8 v2, v2, 0x2a

    not-int v2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lgh00;-><init>(Lhh00;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
