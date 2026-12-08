.class public final Lhm40;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Ljg9;


# instance fields
.field public final a:Lr56;

.field public final b:Lr56;

.field public final c:Lmca;

.field public final d:Lgr0;


# direct methods
.method public constructor <init>(Lr56;Lr56;Lmca;Lgr0;Lwj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm40;->a:Lr56;

    iput-object p2, p0, Lhm40;->b:Lr56;

    iput-object p3, p0, Lhm40;->c:Lmca;

    iput-object p4, p0, Lhm40;->d:Lgr0;

    iget-object p0, p5, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    const p1, 0xa8acfd4

    shl-int/lit8 p1, p1, 0x78

    shl-int/lit8 p1, p1, 0x47

    new-instance p1, Lit0;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p5}, Lit0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lhm40;
    .locals 1

    sget-object v0, Lhm40;->e:Ljg9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljg9;->f:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm40;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lhm40;->e:Ljg9;

    if-nez v0, :cond_1

    const v0, 0x7161f053

    const-class v0, Lhm40;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhm40;->e:Ljg9;

    if-nez v1, :cond_0

    new-instance v1, Luv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Luv0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Luv0;->b()Ljg9;

    move-result-object p0

    sput-object p0, Lhm40;->e:Ljg9;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ljx4;)Lsl40;
    .locals 6

    new-instance v0, Lsl40;

    instance-of v1, p1, Ljx4;

    if-eqz v1, :cond_0

    const/high16 v1, 0x12580000

    add-int/lit16 v1, v1, 0x6a22

    and-int/lit8 v1, v1, 0xa

    rsub-int v1, v1, 0x3dfd

    const/4 v1, 0x3

    sget-object v1, Ljx4;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lm8e;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lm8e;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lu53;->a()Lsb1;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lsb1;->a:Ljava/lang/Object;

    iget-object v3, p1, Ljx4;->a:Ljava/lang/String;

    iget-object p1, p1, Ljx4;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Lsb1;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lsb1;->b()Lu53;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lsl40;-><init>(Ljava/util/Set;Lu53;Lhm40;)V

    return-object v0
.end method
