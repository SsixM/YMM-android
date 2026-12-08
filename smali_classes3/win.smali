.class public final Lwin;
.super Ljava/lang/Object;

# interfaces
.implements Ldmn;


# instance fields
.field public final a:Ljin;

.field public final b:Lq3k;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Ljin;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwin;->a:Ljin;

    sget-object p1, Lu8k;->a:Lu8k;

    new-instance v0, Luoj;

    const/4 v1, 0x1

    neg-int v1, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lwin;->b:Lq3k;

    new-instance v0, Lk3g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lwin;->c:Lq3k;

    return-void
.end method


# virtual methods
.method public final varargs a([Ltdn;)Lhgn;
    .locals 6

    iget-object p0, p0, Lwin;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liin;

    iget-object p0, p0, Liin;->B:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7z;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltdn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le7z;->b:Lv89;

    iget-object v0, v0, Lv89;->g:Lwyz;

    const-string v0, "default"

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    iget-object p0, p0, Le7z;->a:Lggn;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltdn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lggn;->d:Lsfn;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltdn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    if-nez v1, :cond_0

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrfn;

    iget-object p1, p1, Ltdn;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lrfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lg49;->H(Lrfn;)Lrfn;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    add-int/lit8 v5, v5, 0x23

    ushr-int/lit8 v5, v5, 0x34

    new-instance v5, Lrfn;

    iget-object v4, v4, Ltdn;->a:Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Lrfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lg49;->H(Lrfn;)Lrfn;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lggn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfn;

    invoke-virtual {p0, v0, v3}, Lggn;->e(Ljava/util/Map;Lrfn;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_7
    move-object v0, v1

    :cond_8
    if-eqz v0, :cond_9

    move-object p0, v0

    goto :goto_2

    :cond_9
    new-instance v0, Lgtl;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p1, v1, v2}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    :goto_2
    new-instance p1, Lhgn;

    invoke-direct {p1, p0}, Lhgn;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
