.class public final Lqz9;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Ltz9;

.field public final b:Le7w;

.field public final c:Lfsn;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ltz9;Le7w;Lfsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz9;->a:Ltz9;

    iput-object p2, p0, Lqz9;->b:Le7w;

    iput-object p3, p0, Lqz9;->c:Lfsn;

    new-instance p1, Lgwa;

    const/16 p2, 0x13ae

    shr-int/lit8 p2, p2, 0x6c

    add-int/lit8 p2, p2, 0x21

    const-string p2, "open_uri"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqz9;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lqz9;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 3

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "open_uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lvva;->b:Ljwa;

    sget-object v0, Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v1, p1, Liwa;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Liwa;

    iget-object v0, v0, Liwa;->a:Ljava/lang/String;

    const-class v1, Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective;

    iget-object v2, p0, Lqz9;->c:Lfsn;

    invoke-virtual {v2, v1, v0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_1

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lfej;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lbli;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    instance-of v1, p1, Lhwa;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lhwa;

    iget-object v1, v1, Lhwa;->a:[B

    invoke-static {v0, v1}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_8

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lc5w;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    const v0, 0x190ddcb2

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_6

    check-cast v0, Luxx;

    iget-object p1, v0, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective;

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective;->getTarget()Lru/yandex/alice/megamind/protos/scenarios/directive/deeplinks/TOpenUriDirective$EUriTarget;

    move-result-object p1

    sget-object v1, Lrz9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    sget-object p1, Lmz9;->a:Lmz9;

    goto :goto_1

    :cond_4
    sget-object p1, Lmz9;->c:Lmz9;

    goto :goto_1

    :cond_5
    sget-object p1, Lmz9;->b:Lmz9;

    :goto_1
    iget-object p0, p0, Lqz9;->a:Ltz9;

    invoke-virtual {p0, v0, p1}, Ltz9;->c(Landroid/net/Uri;Lmz9;)V

    return-void

    :cond_6
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_7

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lrv9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lrv9;->a:Ljava/lang/String;

    const-string v1, "Fail to deserialize "

    const-string v2, " open uri directive "

    invoke-static {v1, p1, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqz9;->b:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v0, "DeeplinksDirectiveHandler"

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    :cond_a
    return-void
.end method
