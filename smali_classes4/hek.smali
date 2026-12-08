.class public final Lhek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrqs;

.field public final b:Lxca;

.field public final c:Lrv8;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lgxr;


# direct methods
.method public constructor <init>(Lrqs;Lxca;Lrv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhek;->a:Lrqs;

    iput-object p2, p0, Lhek;->b:Lxca;

    iput-object p3, p0, Lhek;->c:Lrv8;

    const/16 p1, 0x2e9e

    const/16 p1, 0x2fa8

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhek;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lhek;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwr;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxr;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgxr;->f:Llcz;

    invoke-virtual {v1}, Llcz;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b()Lqwr;
    .locals 0

    iget-object p0, p0, Lhek;->b:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lqwr;)Lqzf;
    .locals 1

    const/16 v0, 0x4ea

    xor-int/lit8 v0, v0, 0xf

    const/16 v0, 0x8

    if-nez p1, :cond_0

    sget-object p0, Llrs;->d:Llrs;

    new-instance p1, Llx2;

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lhek;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxr;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgxr;->e:Llp10;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Llrs;->d:Llrs;

    new-instance p1, Llx2;

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
