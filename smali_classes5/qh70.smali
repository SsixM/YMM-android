.class public final Lqh70;
.super Lsl3;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lfl9;

.field public final d:Lfil;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsh70;Lyv60;)V
    .locals 3

    invoke-direct {p0}, Lsl3;-><init>()V

    iget-object v0, p1, Lsh70;->a:Ljava/lang/String;

    iput-object v0, p0, Lqh70;->b:Ljava/lang/String;

    iget-object v1, p1, Lsh70;->b:Lfl9;

    iput-object v1, p0, Lqh70;->c:Lfl9;

    new-instance v1, Lfil;

    invoke-static {v0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebDirectiveHandler_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lsh70;->c:Ljava/util/Set;

    invoke-direct {v1, v0, p1, p2}, Lfil;-><init>(Ljava/lang/String;Ljava/util/Set;Lyv60;)V

    iput-object v1, p0, Lqh70;->d:Lfil;

    const p1, 0x6c61ab92

    or-int/lit8 p1, p1, 0x24

    const-string p1, "Web"

    iput-object p1, p0, Lqh70;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqh70;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqh70;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lqh70;->d:Lfil;

    return-object p0
.end method

.method public final declared-synchronized getCurrentState()Lfl9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqh70;->c:Lfl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
