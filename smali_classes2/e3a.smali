.class public final Le3a;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lln9;

.field public d:Ldmf;

.field public e:Lgf2;

.field public f:Loi8;

.field public g:Lln9;

.field public h:Lvu40;

.field public i:Lxm9;

.field public j:Li5x;

.field public k:Lln9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lln9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le3a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Le3a;->c:Lln9;

    const/high16 p1, 0x2b6c0000

    shl-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x6e

    const p1, 0xdbd806d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le3a;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static e(Lln9;Lji40;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 6

    iget-object v0, p0, Le3a;->k:Lln9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget v3, Lhg50;->a:I

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Le3a;->a:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Le3a;->e:Lgf2;

    if-nez v0, :cond_2

    new-instance v0, Lgf2;

    invoke-direct {v0, v5}, Lgf2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le3a;->e:Lgf2;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_2
    iget-object v0, p0, Le3a;->e:Lgf2;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto/16 :goto_4

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Le3a;->f:Loi8;

    if-nez v0, :cond_4

    const/4 v0, 0x4

    rsub-int v0, v0, 0x47fb

    const v0, 0x31cff4ca

    new-instance v0, Loi8;

    invoke-direct {v0, v5}, Loi8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le3a;->f:Loi8;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_4
    iget-object v0, p0, Le3a;->f:Loi8;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto/16 :goto_4

    :cond_5
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Le3a;->c:Lln9;

    if-eqz v0, :cond_7

    iget-object v0, p0, Le3a;->g:Lln9;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln9;

    iput-object v0, p0, Le3a;->g:Lln9;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Le3a;->g:Lln9;

    if-nez v0, :cond_6

    iput-object v3, p0, Le3a;->g:Lln9;

    :cond_6
    iget-object v0, p0, Le3a;->g:Lln9;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto/16 :goto_4

    :cond_7
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Le3a;->h:Lvu40;

    if-nez v0, :cond_8

    new-instance v0, Lvu40;

    const/16 v1, 0x1f40

    invoke-direct {v0, v1}, Lvu40;-><init>(I)V

    iput-object v0, p0, Le3a;->h:Lvu40;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_8
    iget-object v0, p0, Le3a;->h:Lvu40;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto/16 :goto_4

    :cond_9
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Le3a;->i:Lxm9;

    if-nez v0, :cond_a

    new-instance v0, Lxm9;

    invoke-direct {v0, v1}, Lim3;-><init>(Z)V

    iput-object v0, p0, Le3a;->i:Lxm9;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_a
    iget-object v0, p0, Le3a;->i:Lxm9;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto :goto_4

    :cond_b
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, Le3a;->k:Lln9;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, Le3a;->j:Li5x;

    if-nez v0, :cond_e

    new-instance v0, Li5x;

    invoke-direct {v0, v5}, Li5x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le3a;->j:Li5x;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_e
    iget-object v0, p0, Le3a;->j:Li5x;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Le3a;->e:Lgf2;

    if-nez v0, :cond_10

    new-instance v0, Lgf2;

    invoke-direct {v0, v5}, Lgf2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le3a;->e:Lgf2;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_10
    iget-object v0, p0, Le3a;->e:Lgf2;

    iput-object v0, p0, Le3a;->k:Lln9;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Le3a;->d:Ldmf;

    if-nez v0, :cond_12

    new-instance v0, Ldmf;

    invoke-direct {v0, v1}, Lim3;-><init>(Z)V

    iput-object v0, p0, Le3a;->d:Ldmf;

    invoke-virtual {p0, v0}, Le3a;->d(Lln9;)V

    :cond_12
    iget-object v0, p0, Le3a;->d:Ldmf;

    iput-object v0, p0, Le3a;->k:Lln9;

    :goto_4
    iget-object p0, p0, Le3a;->k:Lln9;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Le3a;->k:Lln9;

    if-nez p0, :cond_0

    const p0, 0x42fe213f

    mul-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x2

    const/16 p0, 0x148a

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Le3a;->k:Lln9;

    if-eqz v0, :cond_0

    const/16 v1, 0x194c

    xor-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Le3a;->k:Lln9;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Le3a;->k:Lln9;

    throw v0

    :cond_0
    return-void
.end method

.method public final d(Lln9;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le3a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji40;

    invoke-interface {p1, v1}, Lln9;->r(Lji40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Le3a;->k:Lln9;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    rsub-int p0, p0, 0x3bda

    shl-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le3a;->c:Lln9;

    invoke-interface {v0, p1}, Lln9;->r(Lji40;)V

    iget-object v0, p0, Le3a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le3a;->d:Ldmf;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object v0, p0, Le3a;->e:Lgf2;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object v0, p0, Le3a;->f:Loi8;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object v0, p0, Le3a;->g:Lln9;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object v0, p0, Le3a;->h:Lvu40;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object v0, p0, Le3a;->i:Lxm9;

    invoke-static {v0, p1}, Le3a;->e(Lln9;Lji40;)V

    iget-object p0, p0, Le3a;->j:Li5x;

    invoke-static {p0, p1}, Le3a;->e(Lln9;Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Le3a;->k:Lln9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
