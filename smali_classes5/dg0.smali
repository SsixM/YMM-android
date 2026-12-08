.class public final Ldg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;
.implements Lcom/yandex/quark/utils/Disposable;
.implements Lyh;


# static fields
.field private static final Companion:Lcg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lugw;

.field public final b:Lfle;

.field public final c:Lx3n;

.field public final d:Lfsn;

.field public e:Z

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xefa30da

    xor-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x2f

    new-instance v0, Lcg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldg0;->Companion:Lcg0;

    return-void
.end method

.method public constructor <init>(Lugw;Lfle;Lx3n;Lfsn;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg0;->a:Lugw;

    iput-object p2, p0, Ldg0;->b:Lfle;

    iput-object p3, p0, Ldg0;->c:Lx3n;

    iput-object p4, p0, Ldg0;->d:Lfsn;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldg0;->f:Ljava/util/ArrayList;

    sget-object p2, Lrsa;->Companion:Lqsa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqsa;->a()Lrsa;

    move-result-object p2

    const/16 p3, 0x4123

    and-int/lit8 p3, p3, 0x4c

    mul-int/lit8 p3, p3, 0x7d

    nop

    sget-object p3, Lp6g;->Companion:Lo6g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Llg0;->a:Llg0;

    new-instance p4, Lt3a;

    const-string v0, ""

    invoke-direct {p4, p2, v0, p3}, Lt3a;-><init>(Lrsa;Ljava/lang/String;Llg0;)V

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    invoke-interface {p1, p0}, Lwgp;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lye;)Lwxx;
    .locals 0

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lshw;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lshw;->c:Lohw;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Ldg0;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldg0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ldg0;->c(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Ldg0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvva;

    new-instance v1, Liwa;

    new-instance v2, Lvfj;

    invoke-static {p1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "text"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p1}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Liwa;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-direct {v0, p1, v1}, Lvva;-><init>(Ljava/lang/String;Ljwa;)V

    iget-object v1, p0, Ldg0;->d:Lfsn;

    iget-object v2, p0, Ldg0;->b:Lfle;

    invoke-static {v0, v1, v2}, Lcwa;->a(Lvva;Lfsn;La7l;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_a

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lzva;

    new-instance v1, Lq07;

    iget-object v0, v0, Lzva;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lq07;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_1

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lfl9;

    const/16 v1, 0x6024

    rsub-int v1, v1, 0x4473

    nop

    new-instance v1, Lwz6;

    invoke-direct {v1, p1, v0}, Lwz6;-><init>(Ljava/lang/String;Lfl9;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Ltxx;

    if-eqz p1, :cond_9

    :goto_1
    instance-of p1, v0, Luxx;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Luxx;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    const/4 v3, 0x6

    iget-object v4, p0, Ldg0;->c:Lx3n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lk07;

    iget-object p0, p0, Ldg0;->a:Lugw;

    invoke-interface {p0, p1}, Lr07;->g(Lk07;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Luxx;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_4

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Llu8;->d:Llu8;

    invoke-interface {v4, p1}, Lx3n;->a(Lhoe;)V

    :cond_4
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_5

    check-cast p0, Ltxx;

    goto :goto_4

    :cond_5
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_6

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    check-cast p0, Lu07;

    new-instance p1, Lsp8;

    iget-object p0, p0, Lu07;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v3}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, p1}, Lx3n;->e(Lv4w;)V

    :cond_6
    instance-of p0, v0, Ltxx;

    if-eqz p0, :cond_7

    move-object v1, v0

    check-cast v1, Ltxx;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, v1, Ltxx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_8

    check-cast p0, Lq07;

    iget-object p0, p0, Lq07;->a:Ljava/lang/String;

    const-string p1, "Failed to create send text request command: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliceImpl"

    invoke-virtual {v2, v0, p1}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsp8;

    invoke-direct {p1, p0, v3}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, p1}, Lx3n;->e(Lv4w;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Ldg0;->a:Lugw;

    invoke-interface {v0, p0}, Lwgp;->d(Ljava/lang/Object;)V

    return-void
.end method
