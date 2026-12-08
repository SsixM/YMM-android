.class public final Lgil;
.super Lsl3;

# interfaces
.implements Lvxk;


# instance fields
.field public final b:Ln7a;

.field public final c:Ljava/lang/String;

.field public d:Lgqt;

.field public e:Ljava/lang/String;

.field public f:F

.field public final g:Ljava/lang/String;

.field public h:Ldl9;

.field public i:Lrv8;

.field public j:I

.field public k:Lkotlin/jvm/functions/Function0;

.field public final l:Lfil;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln7a;Lgqt;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Lsl3;-><init>()V

    iput-object p1, p0, Lgil;->b:Ln7a;

    iget-object p1, p2, Lgqt;->g:Ljava/lang/String;

    iput-object p1, p0, Lgil;->c:Ljava/lang/String;

    iput-object p2, p0, Lgil;->d:Lgqt;

    iput-object p3, p0, Lgil;->e:Ljava/lang/String;

    iput p4, p0, Lgil;->f:F

    const-string p1, "LumenStateCapability"

    iput-object p1, p0, Lgil;->g:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lgil;->g(Lgqt;Ljava/lang/String;)Ldl9;

    move-result-object p1

    iput-object p1, p0, Lgil;->h:Ldl9;

    new-instance p1, Lfil;

    invoke-direct {p1, p0}, Lfil;-><init>(Lgil;)V

    iput-object p1, p0, Lgil;->l:Lfil;

    const p1, 0x199f97d2

    nop

    add-int/lit8 p1, p1, 0x24

    const/16 p1, 0x1415

    const-string p1, "LumenModule"

    iput-object p1, p0, Lgil;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgil;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgil;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lgil;->l:Lfil;

    return-object p0
.end method

.method public final g(Lgqt;Ljava/lang/String;)Ldl9;
    .locals 9

    if-nez p1, :cond_0

    new-instance v0, Lgqt;

    const/4 v6, 0x0

    iget-object v7, p0, Lgil;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgqt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfqt;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget p0, p0, Lgil;->f:F

    iget-object v0, p1, Lgqt;->a:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lgqt;->b:Ljava/lang/String;

    iget-object v3, p1, Lgqt;->c:Ljava/lang/String;

    iget-object v4, p1, Lgqt;->d:Ljava/lang/String;

    iget-object v5, p1, Lgqt;->e:Ljava/lang/String;

    iget-object v6, p1, Lgqt;->f:Lfqt;

    iget-object p1, p1, Lgqt;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lwfj;

    invoke-direct {v7}, Lwfj;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    const-string v8, "avatar"

    invoke-static {v7, v8, v0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "color"

    invoke-static {v7, v0, v2}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "characterType"

    invoke-static {v7, v0, v3}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v1

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "texture"

    invoke-static {v7, v0, v4}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v1

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "faceUrl"

    invoke-static {v7, v0, v5}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_d

    iget-object v2, v6, Lfqt;->a:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    move-object v2, v1

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "url"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    :cond_d
    if-eqz v6, :cond_f

    iget-object v2, v6, Lfqt;->b:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    move-object v2, v1

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "previewUrl"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    :cond_f
    new-instance v2, Lvfj;

    invoke-direct {v2, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "animation"

    invoke-virtual {v7, v2, v0}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    :cond_10
    if-eqz p2, :cond_12

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_12

    const v0, 0x422250a0

    neg-int v0, v0

    const-string v0, "name"

    invoke-static {v7, v0, p2}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string p2, "landingBaseUrl"

    invoke-static {v7, p2, p1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    const-string p1, "navigationTopOffset"

    invoke-virtual {v7, p0, p1}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    invoke-virtual {v7}, Lwfj;->a()Lvfj;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "state"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v0, "TLumenStateCapability"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, p2}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string p2, "json_capability"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Lvfj;

    invoke-direct {p2, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string p0, "any_capability"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, p1}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [B

    new-instance p2, Ldl9;

    invoke-direct {p2, p0, p1}, Ldl9;-><init>(Ljava/lang/String;[B)V

    return-object p2
.end method

.method public final getCurrentState()Lfl9;
    .locals 0

    iget-object p0, p0, Lgil;->h:Ldl9;

    return-object p0
.end method

.method public final declared-synchronized h(F)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x6eca

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    :try_start_0
    iput p1, p0, Lgil;->f:F

    iget-object p1, p0, Lgil;->d:Lgqt;

    iget-object v0, p0, Lgil;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lgil;->i(Lgqt;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lgqt;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lgil;->d:Lgqt;

    iput-object p2, p0, Lgil;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgil;->g(Lgqt;Ljava/lang/String;)Ldl9;

    move-result-object p1

    iput-object p1, p0, Lgil;->h:Ldl9;

    invoke-virtual {p0, p1}, Lsl3;->e(Lfl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
