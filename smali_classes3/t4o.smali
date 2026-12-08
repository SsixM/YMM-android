.class public final Lt4o;
.super Ljava/lang/Object;

# interfaces
.implements La9f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcpk;

.field public final d:Lglq;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcpk;Lglq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4o;->a:Ljava/lang/String;

    iput-object p2, p0, Lt4o;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lt4o;->c:Lcpk;

    iput-object p4, p0, Lt4o;->d:Lglq;

    return-void
.end method


# virtual methods
.method public final a(Lc9f;)Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lt4o;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw8f;

    invoke-virtual {v4, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt4o;->c:Lcpk;

    invoke-interface {p1, v1}, Lcpk;->c(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lt4o;->e:Ljava/util/ArrayList;

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lt4o;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ljlq;->c(Ljava/lang/Object;Ljava/lang/String;)Lilq;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lt4o;->d:Lglq;

    invoke-interface {v0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    iget-object p0, p0, Lt4o;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    throw p1
.end method

.method public final b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 4

    new-instance v0, Lyz0;

    const/high16 v1, 0x65310000

    rsub-int/lit8 v1, v1, 0x70

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2, p0, p1}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lt4o;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw8f;

    invoke-virtual {p0, p1, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lfl7;

    invoke-direct {p2}, Lfl7;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw8f;

    invoke-virtual {v3, p1, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    invoke-virtual {p2, v3}, Lfl7;->a(Lp3b;)V

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt4o;

    if-eqz v0, :cond_0

    check-cast p1, Lt4o;

    iget-object p1, p1, Lt4o;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lt4o;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x48c6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt4o;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0
.end method
