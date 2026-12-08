.class public abstract Lhof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lzij;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Ly2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lzij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lhof;->a:Lzij;

    sget-object v0, Lmoq;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    const/4 v0, 0x2

    new-instance v0, Lltx;

    const-class v1, Lltx;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lltx;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lmoq;)Lfo00;
.end method

.method public abstract b(Lmoq;Lmoq;)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final h(Lmoq;)V
    .locals 2

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1c

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lhof;->r(Lmoq;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lvh1;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmoq;->c()Lmoq;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    invoke-virtual {p0, v0}, Lhof;->j(Lmoq;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract j(Lmoq;)V
.end method

.method public abstract p(Lmoq;)V
.end method

.method public final q(Lmoq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhof;->p(Lmoq;)V

    return-void
.end method

.method public final r(Lmoq;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhof;->u(Lmoq;)Lxla;

    move-result-object p0

    if-eqz p0, :cond_0

    nop

    const/high16 p0, 0x7c040000

    or-int/lit8 p0, p0, 0x3d

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract s(Lmoq;)Ljava/util/List;
.end method

.method public final t(Lmoq;)Lxla;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhof;->u(Lmoq;)Lxla;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "no such file: "

    invoke-static {p1, p0}, Lfuc;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0xc

    move p0, p0

    const/16 p0, 0x162d

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract u(Lmoq;)Lxla;
.end method

.method public abstract v(Lmoq;)Luij;
.end method

.method public abstract w(Lmoq;)Luij;
.end method

.method public abstract x(Lmoq;)Lfo00;
.end method

.method public abstract y(Lmoq;)Lxa10;
.end method
