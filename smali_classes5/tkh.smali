.class public final Ltkh;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;


# instance fields
.field public final a:Le7w;

.field public final b:Lqr4;

.field public final c:Lfsn;

.field public volatile d:Le5w;


# direct methods
.method public constructor <init>(Lqr4;Lfsn;Le7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltkh;->a:Le7w;

    iput-object p1, p0, Ltkh;->b:Lqr4;

    iput-object p2, p0, Ltkh;->c:Lfsn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "HandleDirectiveEventHandler"

    iget-object v1, p0, Ltkh;->a:Le7w;

    iget-object v1, v1, Le7w;->a:La7l;

    invoke-interface {v1, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x2a

    new-instance v0, Lsp8;

    const-string v1, "error_message"

    invoke-static {v1, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "web-chat-handle-web-directive-error"

    invoke-direct {v0, v3, p1, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    iget-object p0, p0, Ltkh;->b:Lqr4;

    invoke-virtual {p0, v0}, Lqr4;->a(Lhoe;)V

    return-void
.end method

.method public final c(Lioe;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lane;

    return p0
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lane;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Lzme;

    iget-object p2, p0, Ltkh;->d:Le5w;

    const-string v0, "Failed to handle directive "

    if-nez p2, :cond_0

    iget-object p1, p1, Lzme;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": directive executor is not provided!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltkh;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v1, p1, Lzme;->b:Lfl9;

    iget-object v2, p0, Ltkh;->c:Lfsn;

    sget-object v3, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {v1}, Lfl9;->b()[B

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {v3, v4}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object v1

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ltxx;

    if-eqz v2, :cond_2

    check-cast v1, Ltxx;

    iget-object v1, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast v1, Lc5w;

    new-instance v2, Lpl9;

    iget-object v1, v1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxx;

    invoke-direct {v1, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_3
    invoke-interface {v1}, Lfl9;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v3, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {v2, v3, v1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object v1

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ltxx;

    if-eqz v2, :cond_5

    check-cast v1, Ltxx;

    iget-object v1, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast v1, Lfej;

    new-instance v2, Lpl9;

    iget-object v1, v1, Lbli;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxx;

    invoke-direct {v1, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_6
    sget-object v1, Lql9;->b:Lql9;

    new-instance v2, Ltxx;

    invoke-direct {v2, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Luxx;

    const-string v3, ": "

    if-eqz v2, :cond_12

    check-cast v1, Luxx;

    iget-object v1, v1, Luxx;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p2, Le5w;->c:Lfsn;

    invoke-static {v1, v4}, La0s;->F(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;Lfsn;)Lwxx;

    move-result-object v4

    instance-of v6, v4, Luxx;

    if-eqz v6, :cond_7

    check-cast v4, Luxx;

    iget-object v4, v4, Luxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v6, v4, Ltxx;

    if-eqz v6, :cond_f

    check-cast v4, Ltxx;

    iget-object v4, v4, Ltxx;->a:Ljava/lang/Object;

    check-cast v4, Lzva;

    new-instance v4, Liwa;

    const-string v6, "{}"

    invoke-direct {v4, v6}, Liwa;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast v4, Ljwa;

    instance-of v6, v4, Lhwa;

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    instance-of v4, v4, Liwa;

    if-eqz v4, :cond_e

    iget-object v4, p2, Le5w;->b:Lfb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llwa;

    invoke-direct {v4, v2}, Llwa;-><init>(Ljava/lang/String;)V

    new-instance v6, Ltxx;

    invoke-direct {v6, v4}, Ltxx;-><init>(Ljava/lang/Object;)V

    iget-object v6, p2, Le5w;->d:La7l;

    iget-object v4, v4, Llwa;->a:Ljava/lang/String;

    const-string v7, "Failed to present web directive "

    const-string v8, " with binary payload: "

    invoke-static {v7, v2, v8, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ProtoSupportedDirectiveExecutor"

    invoke-interface {v6, v4, v2}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p2, p2, Le5w;->a:Le5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Le5e;->b:Ljava/lang/Object;

    check-cast v4, Ldwa;

    invoke-interface {v4}, Ldwa;->a()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lgwa;

    invoke-direct {v7, v2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object p2, p2, Le5e;->c:Ljava/lang/Object;

    check-cast p2, Lbvu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x58

    add-int/lit8 v2, v2, 0x3b

    neg-int v2, v2

    new-instance v2, Lye;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-direct {v2, v1}, Lye;-><init>([B)V

    iget-object p2, p2, Lbvu;->b:Ljava/lang/Object;

    check-cast p2, Lyh;

    invoke-interface {p2, v2}, Lyh;->a(Lye;)Lwxx;

    move-result-object p2

    instance-of v1, p2, Luxx;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, p2, Ltxx;

    if-eqz v1, :cond_a

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Legw;

    new-instance v1, Lbwa;

    iget-object p2, p2, Legw;->b:Ljava/lang/String;

    invoke-direct {v1, p2}, Lbwa;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltxx;

    invoke-direct {p2, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_b
    iget-object p2, p2, Le5e;->d:Ljava/lang/Object;

    check-cast p2, Lfsn;

    invoke-static {v1, p2}, La0s;->F(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;Lfsn;)Lwxx;

    move-result-object p2

    instance-of v1, p2, Luxx;

    if-eqz v1, :cond_c

    check-cast p2, Luxx;

    iget-object p2, p2, Luxx;->a:Ljava/lang/Object;

    check-cast p2, Ljwa;

    new-instance v1, Lvva;

    invoke-direct {v1, v2, p2}, Lvva;-><init>(Ljava/lang/String;Ljwa;)V

    invoke-interface {v4, v1}, Ldwa;->b(Lvva;)V

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p2

    goto :goto_4

    :cond_c
    instance-of v1, p2, Ltxx;

    if-eqz v1, :cond_d

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lzva;

    new-instance v1, Lbwa;

    iget-object p2, p2, Lzva;->a:Ljava/lang/String;

    invoke-direct {v1, p2}, Lbwa;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltxx;

    invoke-direct {p2, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_3
    move-object p2, v5

    goto :goto_4

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :goto_4
    instance-of v1, p2, Ltxx;

    if-eqz v1, :cond_10

    move-object v5, p2

    check-cast v5, Ltxx;

    :cond_10
    if-eqz v5, :cond_11

    iget-object p2, v5, Ltxx;->a:Ljava/lang/Object;

    if-eqz p2, :cond_11

    check-cast p2, Lbwa;

    iget-object p1, p1, Lzme;->a:Ljava/lang/String;

    iget-object p2, p2, Lbwa;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltkh;->a(Ljava/lang/String;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    instance-of p2, v1, Ltxx;

    if-eqz p2, :cond_13

    check-cast v1, Ltxx;

    iget-object p2, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lrl9;

    iget-object p1, p1, Lzme;->a:Ljava/lang/String;

    iget-object p2, p2, Lrl9;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltkh;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
