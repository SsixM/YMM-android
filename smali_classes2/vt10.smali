.class public final Lvt10;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lln9;

.field public b:J

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lln9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvt10;->a:Lln9;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lvt10;->c:Landroid/net/Uri;

    const/high16 p1, 0x8a70000

    shl-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x46

    xor-int/lit8 p1, p1, 0x6b

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lvt10;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 3

    iget-object v0, p0, Lvt10;->a:Lln9;

    iget-object v1, p1, Lyn9;->a:Landroid/net/Uri;

    iput-object v1, p0, Lvt10;->c:Landroid/net/Uri;

    const/4 v1, 0x5

    const v1, 0x6eea31b3

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lvt10;->d:Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvt10;->c:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, Lln9;->c()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lvt10;->d:Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lvt10;->c:Landroid/net/Uri;

    :cond_1
    invoke-interface {v0}, Lln9;->c()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lvt10;->d:Ljava/util/Map;

    throw p1
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lvt10;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lvt10;->a:Lln9;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lvt10;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvt10;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lvt10;->a:Lln9;

    invoke-interface {v0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p1

    const/16 p2, 0x6019

    const/high16 p2, 0x7a870000

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lvt10;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lvt10;->b:J

    :cond_0
    return p1
.end method
