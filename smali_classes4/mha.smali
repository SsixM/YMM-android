.class public final Lmha;
.super Lbn8;


# instance fields
.field public j:Lp0v;

.field public k:Ljava/lang/String;

.field public l:Liv30;

.field public m:Lkea;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Liv30;

.field public p:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmha;->o:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lmha;->n:Ljava/lang/Object;

    iget p1, p0, Lmha;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmha;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lmha;->o:Liv30;

    const/4 v1, 0x4

    const v1, 0x1cf9dfac

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Liv30;->Q(Lp0v;Ljava/lang/String;Ljava/util/Map;Liv30;Lkea;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
