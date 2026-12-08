.class public final Lqd90;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String; = "YnisonShared:QueueDiffController"


# instance fields
.field public final a:Lt56;

.field public final b:Lk590;

.field public final c:Lr590;

.field public final d:Lg790;

.field public final e:Lub90;

.field public final f:Lzb90;

.field public final g:Lo290;

.field public final h:Lwg90;

.field public final i:Lsw50;

.field public final j:Lcj60;


# direct methods
.method public constructor <init>(Lt56;Lk590;Lr590;Lg790;Lub90;Lzb90;Lo290;Lib90;Lwg90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd90;->a:Lt56;

    iput-object p2, p0, Lqd90;->b:Lk590;

    iput-object p3, p0, Lqd90;->c:Lr590;

    iput-object p4, p0, Lqd90;->d:Lg790;

    iput-object p5, p0, Lqd90;->e:Lub90;

    iput-object p6, p0, Lqd90;->f:Lzb90;

    iput-object p7, p0, Lqd90;->g:Lo290;

    iput-object p9, p0, Lqd90;->h:Lwg90;

    const/16 p1, 0x250d

    ushr-int/lit8 p1, p1, 0x31

    new-instance p1, Lsw50;

    invoke-direct {p1, p0}, Lsw50;-><init>(Lqd90;)V

    iput-object p1, p0, Lqd90;->i:Lsw50;

    new-instance p1, Lcj60;

    invoke-direct {p1, p0}, Lcj60;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqd90;->j:Lcj60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqwr;

    invoke-static {v1}, Lfx20;->e(Lqwr;)Lb890;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    move v2, v2

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqwr;

    invoke-static {v2}, Lfx20;->e(Lqwr;)Lb890;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf900;

    invoke-virtual {v1}, Lf900;->g()Lz790;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll940;

    if-eqz v2, :cond_4

    iget-object v3, v2, Ll940;->g:Lk940;

    invoke-virtual {v1}, Lf900;->c()Lxe90;

    move-result-object v5

    invoke-static {v5}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Ll940;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lf900;->c()Lxe90;

    move-result-object v5

    invoke-static {v5}, Lj870;->q(Lxe90;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v4, v2

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ls0s;->T(Lf900;)Ll940;

    move-result-object v4

    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method
