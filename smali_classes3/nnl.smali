.class public final Lnnl;
.super Ljava/lang/Object;

# interfaces
.implements Lvqt;


# instance fields
.field public final a:Lk7e;

.field public final b:Llp10;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk7e;->a:Lk7e;

    iput-object v0, p0, Lnnl;->a:Lk7e;

    const v0, 0x1443155c

    nop

    not-int v0, v0

    rsub-int v0, v0, 0x65db

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lnnl;->b:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lnnl;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lnnl;->a:Lk7e;

    return-object p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lnnl;->c:Lq6x;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/16 p0, 0x676b

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;)V
    .locals 5

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type.googleapis.com/NAlice.TLumenMusicCapability"

    invoke-static {v1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x48fa165e

    mul-int/lit8 v2, v2, 0x36

    ushr-int/lit8 v2, v2, 0x10

    const-string v2, "@type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lvfj;

    invoke-direct {v2, v1}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v1, "parameters"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lwfj;

    invoke-direct {v2}, Lwfj;-><init>()V

    const-string v3, "replica_text"

    iget-object v4, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "card_id"

    iget-object v4, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v3, "track_id"

    invoke-static {v2, v3, p1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lwfj;->a()Lvfj;

    move-result-object p1

    const-string v2, "replica"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance p1, Lvfj;

    invoke-direct {p1, v1}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v1, "state"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance p1, Lvfj;

    invoke-direct {p1, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lnnl;->b:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7953

    shl-int/lit8 p0, p0, 0x3e

    const-string p0, "LumenMusicCapability"

    return-object p0
.end method
