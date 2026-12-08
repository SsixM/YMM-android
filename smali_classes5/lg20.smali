.class public final Llg20;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;
.implements Lni0;


# instance fields
.field public final a:Lau70;

.field public b:Ljava/util/List;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lau70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg20;->a:Lau70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg20;

    iget-object v1, v1, Leg20;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lsz6;

    const/16 v1, 0x5265

    move v1, v1

    nop

    xor-int/lit16 v1, v1, 0x2b02

    new-instance v1, Lrz6;

    invoke-direct {v1, v0}, Lrz6;-><init>(Ljava/util/ArrayList;)V

    const-string v0, "registerSupportedFeatures"

    invoke-direct {p1, v1, v0}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llg20;->a:Lau70;

    iget-object p0, p0, Lau70;->e:Lyo70;

    invoke-virtual {p0, p1}, Lyo70;->g(Lk07;)Lwxx;

    return-void
.end method

.method public final b(Lshw;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/16 v1, 0x5981

    const/16 v1, 0x3dbd

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Llg20;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Llg20;->b:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iput-boolean v1, p0, Llg20;->c:Z

    iget-object p1, p0, Llg20;->b:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Llg20;->a(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v0, p0, Llg20;->c:Z

    return-void
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llg20;->b:Ljava/util/List;

    iget-boolean v0, p0, Llg20;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Llg20;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
