.class public final Lbn60;
.super Ljava/lang/Object;

# interfaces
.implements Lym60;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lte60;

.field public final b:Lydk;

.field public final c:Llcz;

.field public final d:Llp10;

.field public final e:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lbn60;

    const-string v2, "updateLikesJob"

    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    const/16 v4, 0x2e07

    mul-int/lit16 v4, v4, 0x544d

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lbn60;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsm8;Lta50;Lte60;Lydk;Lby80;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbn60;->a:Lte60;

    iput-object p4, p0, Lbn60;->b:Lydk;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lbn60;->c:Llcz;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lbn60;->d:Llp10;

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p4, p4, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p4

    iput-object p4, p0, Lbn60;->e:Lwyz;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    new-instance p4, Lgj60;

    const/high16 p5, 0x35f20000

    not-int p5, p5

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lgj60;-><init>(I)V

    sget-object p5, Lx57;->i:Lod;

    invoke-static {p2, p4, p5}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    new-instance p4, Lq2s;

    const/16 p5, 0x19

    invoke-direct {p4, p2, p3, p0, p5}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lbn60;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbn60;->d:Llp10;

    instance-of v1, p2, Lzm60;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzm60;

    iget v2, v1, Lzm60;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzm60;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzm60;

    invoke-direct {v1, p0, p2}, Lzm60;-><init>(Lbn60;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lzm60;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lzm60;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lzm60;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lzm60;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v1, Lzm60;->j:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x4

    const/4 v3, 0x4

    const-string v3, "Initializing wave likes from DB"

    const-string v8, "WaveLikeCenter"

    invoke-static {p2, v8, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lbn60;->a:Lte60;

    iput-object p1, v1, Lzm60;->j:Ljava/io/Serializable;

    iput v7, v1, Lzm60;->m:I

    invoke-virtual {p2, p1, v1}, Lte60;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfk;

    invoke-virtual {v7}, Lwfk;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfek;->a:Lfek;

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v3, v1, Lzm60;->j:Ljava/io/Serializable;

    iput v6, v1, Lzm60;->m:I

    invoke-virtual {p0, p1, v3, v1}, Lbn60;->b(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v3

    :goto_3
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_b

    iput-object v4, v1, Lzm60;->j:Ljava/io/Serializable;

    iput v5, v1, Lzm60;->m:I

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lbn60;->e:Lwyz;

    sget-object p1, Lphk;->a:Lphk;

    invoke-virtual {p0, p1, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lan60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lan60;

    iget v1, v0, Lan60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lan60;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lan60;

    invoke-direct {v0, p0, p3}, Lan60;-><init>(Lbn60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lan60;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lan60;->m:I

    const/4 v3, 0x0

    const v4, 0x51ef4b7

    rsub-int/lit8 v4, v4, 0x6

    xor-int/lit8 v4, v4, 0x6c

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lan60;->j:Ljava/util/HashMap;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lan60;->j:Ljava/util/HashMap;

    iput v4, v0, Lan60;->m:I

    iget-object p0, p0, Lbn60;->b:Lydk;

    invoke-virtual {p0, p1, v0}, Lydk;->i(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidk;

    invoke-virtual {p1}, Lidk;->a()Ljdk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Lidk;->b()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lfek;->c:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lidk;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lidk;->b()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lfek;->a:Lfek;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
