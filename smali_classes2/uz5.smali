.class public final Luz5;
.super Ljava/lang/Object;

# interfaces
.implements Lssv;


# static fields
.field public static final a:Luz5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x4f0b

    new-instance v0, Luz5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz5;->a:Luz5;

    return-void
.end method


# virtual methods
.method public final a(Lf6t;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p1, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lpsv;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsv;

    iget-object v0, v0, Lpsv;->a:Ljava/lang/Object;

    check-cast v0, Lsz5;

    goto :goto_0

    :cond_1
    new-instance p0, Lsz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "no primary in primitive set"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const/16 p0, 0x4344

    and-int/lit16 p0, p0, 0x2ce5

    const p0, 0xb8e2b4d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const p0, 0x3bb0e4db

    shr-int/lit8 p0, p0, 0x28

    nop

    shr-int/lit8 p0, p0, 0x4f

    const-class p0, Lsz5;

    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    const/high16 p0, 0x536f0000

    shl-int/lit8 p0, p0, 0x5b

    or-int/lit8 p0, p0, 0x31

    const-class p0, Lsz5;

    return-object p0
.end method
