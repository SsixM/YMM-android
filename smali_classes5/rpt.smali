.class public final Lrpt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldqt;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldqt;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpt;->a:Ljava/lang/String;

    iput-object p2, p0, Lrpt;->b:Ldqt;

    iput-object p4, p0, Lrpt;->c:Ljava/lang/String;

    iput-object p5, p0, Lrpt;->d:Ljava/lang/String;

    iput-object p6, p0, Lrpt;->e:Ljava/lang/String;

    invoke-static {p3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lrpt;->f:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p1}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-interface {p2}, Ldqt;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string p1, ""

    if-nez p5, :cond_0

    move-object p5, p1

    :cond_0
    invoke-static {v0, p5}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-nez p6, :cond_1

    move-object p6, p1

    :cond_1
    invoke-static {v0, p6}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    new-instance p2, Lq6p;

    const/16 p4, 0x8

    invoke-direct {p2, p4}, Lq6p;-><init>(I)V

    new-instance p4, Ljava/util/TreeMap;

    invoke-direct {p4, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p4, p3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lett;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqpt;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p4, p3, Lqpt;->a:Lypt;

    iget-object p5, p3, Lqpt;->c:Lsdt;

    invoke-interface {p4}, Lypt;->a()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget p4, p3, Lqpt;->b:I

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p4, 0x218e0000

    nop

    shl-int/lit8 p4, p4, 0x33

    rsub-int/lit8 p4, p4, 0x14

    const/16 p4, 0x7c

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p4, p5, Lsdt;->b:Ljava/lang/Object;

    check-cast p4, Lfn4;

    invoke-static {v0, p4}, Ltcs;->q(Ljava/lang/StringBuilder;Lfn4;)V

    iget-object p4, p5, Lsdt;->c:Ljava/lang/Object;

    check-cast p4, Lfn4;

    invoke-static {v0, p4}, Ltcs;->q(Ljava/lang/StringBuilder;Lfn4;)V

    iget-object p4, p3, Lqpt;->d:Ljava/lang/String;

    if-nez p4, :cond_2

    move-object p4, p1

    :cond_2
    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p4, p3, Lqpt;->e:Ljava/lang/String;

    if-nez p4, :cond_3

    move-object p4, p1

    :cond_3
    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p4, p3, Lqpt;->f:Ljava/lang/String;

    if-nez p4, :cond_4

    move-object p4, p1

    :cond_4
    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p4, p3, Lqpt;->g:Ljava/lang/String;

    if-nez p4, :cond_5

    move-object p4, p1

    :cond_5
    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p4, p3, Lqpt;->h:Ljava/lang/String;

    if-nez p4, :cond_6

    move-object p4, p1

    :cond_6
    invoke-static {v0, p4}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p3, p3, Lqpt;->i:Ljava/lang/String;

    if-nez p3, :cond_7

    move-object p3, p1

    :cond_7
    invoke-static {v0, p3}, Ltcs;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkns;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrpt;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrpt;

    if-eqz v0, :cond_0

    check-cast p1, Lrpt;

    iget-object p1, p1, Lrpt;->g:Ljava/lang/String;

    iget-object p0, p0, Lrpt;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrpt;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7cc0ea98

    or-int/lit8 v0, v0, 0x28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusLumenCharacter(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrpt;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", characterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrpt;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrpt;->b:Ldqt;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
