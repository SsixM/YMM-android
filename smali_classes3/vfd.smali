.class public final Lvfd;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Llp10;

.field public final r:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lxfd;->b:Lxfd;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvfd;->k:Llp10;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lvfd;->l:Llp10;

    const-class v1, Lrg6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lvfd;->m:Lan20;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lvfd;->n:Lan20;

    new-instance v1, Lj1b;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lvfd;->o:Lan20;

    new-instance v1, Le3d;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le3d;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lvfd;->p:Lan20;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lvfd;->q:Llp10;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lvfd;->r:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lps9;

    const/4 v3, 0x1

    ushr-int/lit8 v3, v3, 0x6c

    ushr-int/lit8 v3, v3, 0xc

    const v3, 0xb264ea5

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lvfd;Lkfd;)V
    .locals 5

    iget-object v0, p0, Lvfd;->r:Llp10;

    invoke-virtual {p0}, Lvfd;->r()Lwfd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkpf;

    sget-object v1, Lkfd;->d:Lkfd;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lfpf;

    const/4 v4, 0x5

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x54

    ushr-int/lit8 v4, v4, 0x1b

    sget-object v4, Lkfd;->c:Lkfd;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lvfd;Lkfd;)V
    .locals 6

    iget-object v0, p0, Lvfd;->q:Llp10;

    invoke-virtual {p0}, Lvfd;->r()Lwfd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkpf;

    sget-object v1, Lkfd;->d:Lkfd;

    const/4 v2, 0x5

    neg-int v2, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lhpf;

    sget-object v4, Lkfd;->b:Lkfd;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Lhpf;-><init>(Z)V

    new-instance v4, Lfpf;

    sget-object v5, Lkfd;->c:Lkfd;

    if-ne p1, v5, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {v4, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    const/4 p0, 0x2

    aput-object v4, p1, p0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static s(Ljava/util/List;Lkfd;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x47

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ltvb;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r()Lwfd;
    .locals 0

    iget-object p0, p0, Lvfd;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfd;

    return-object p0
.end method
