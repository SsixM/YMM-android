.class public final Lp9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Leb4;

.field public l:Ljava/lang/Object;

.field public m:Lpj20;

.field public n:Ljava/util/LinkedHashMap;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt1p;

.field public q:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp9r;->p:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp9r;->o:Ljava/lang/Object;

    iget p1, p0, Lp9r;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp9r;->q:I

    iget-object p1, p0, Lp9r;->p:Lt1p;

    const/high16 v0, 0x516c0000

    xor-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt1p;->U(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
