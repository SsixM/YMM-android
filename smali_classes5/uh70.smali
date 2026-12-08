.class public final Luh70;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;


# instance fields
.field public final a:Le7w;

.field public final b:Lau70;

.field public final c:Lfsn;

.field public final d:Lamv;

.field public final e:Llp10;

.field public final f:Ljr;


# direct methods
.method public constructor <init>(Le7w;Lau70;Lfsn;Lfb9;Lamv;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh70;->a:Le7w;

    iput-object p2, p0, Luh70;->b:Lau70;

    iput-object p3, p0, Luh70;->c:Lfsn;

    iput-object p5, p0, Luh70;->d:Lamv;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Luh70;->e:Llp10;

    const p2, 0x7e117670

    xor-int/lit8 p2, p2, 0x54

    add-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x62

    new-instance p2, Ljr;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Ljr;-><init>(Llp10;I)V

    iput-object p2, p0, Luh70;->f:Ljr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lshw;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Luh70;->e:Llp10;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
