.class public final Lvkh;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;


# instance fields
.field public final a:Le7w;

.field public final b:Lksr;

.field public final c:Lfsn;


# direct methods
.method public constructor <init>(Le7w;Lksr;Lfsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkh;->a:Le7w;

    iput-object p2, p0, Lvkh;->b:Lksr;

    iput-object p3, p0, Lvkh;->c:Lfsn;

    return-void
.end method


# virtual methods
.method public final c(Lioe;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfne;

    return p0
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfne;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Lene;

    iget-object p2, p1, Lene;->c:Lfl9;

    iget-object v0, p0, Lvkh;->c:Lfsn;

    sget-object v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {p2}, Lfl9;->b()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p2

    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_1

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lc5w;

    new-instance v0, Lpl9;

    iget-object p2, p2, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltxx;

    invoke-direct {p2, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_2
    invoke-interface {p2}, Lfl9;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const-class v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {v0, v1, p2}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p2

    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_4

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lfej;

    new-instance v0, Lpl9;

    iget-object p2, p2, Lbli;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltxx;

    invoke-direct {p2, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    sget-object p2, Lql9;->b:Lql9;

    new-instance v0, Ltxx;

    invoke-direct {v0, p2}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    nop

    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_9

    check-cast p2, Luxx;

    iget-object p2, p2, Luxx;->a:Ljava/lang/Object;

    check-cast p2, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    iget-object v0, p0, Lvkh;->c:Lfsn;

    invoke-static {p2, v0}, La0s;->F(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;Lfsn;)Lwxx;

    move-result-object p2

    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_6

    check-cast p2, Luxx;

    iget-object p2, p2, Luxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_8

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lzva;

    new-instance p2, Liwa;

    const-string v0, "{}"

    invoke-direct {p2, v0}, Liwa;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast p2, Ljwa;

    iget-object p0, p0, Lvkh;->b:Lksr;

    iget-object v0, p1, Lene;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvva;

    iget-object p1, p1, Lene;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, p2}, Lvva;-><init>(Ljava/lang/String;Ljwa;)V

    const-string p2, "Drop unsupported directive "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    new-instance v3, Ll55;

    invoke-direct {v3, v0}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le55;

    if-nez v2, :cond_7

    iget-object v1, p0, Lksr;->a:Le7w;

    const-string v2, "PlatformCapabilityRegistry"

    invoke-static {p1}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for capability "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Le7w;->a:La7l;

    invoke-interface {p2, v2, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-interface {v2}, Le55;->d()Ldwa;

    move-result-object p1

    invoke-interface {p1, v1}, Ldwa;->b(Lvva;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_a

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lrl9;

    iget-object p0, p0, Lvkh;->a:Le7w;

    const-string v0, "HandlePlatformDirectiveEventHandler"

    iget-object p1, p1, Lene;->b:Ljava/lang/String;

    iget-object p2, p2, Lrl9;->a:Ljava/lang/String;

    const-string v1, "Failed to decode directive "

    const/16 v2, 0x5ef2

    rsub-int/lit8 v2, v2, 0x15

    const-string v2, ": "

    invoke-static {v1, p1, v2, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
