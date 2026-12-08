.class public final Lhuo;
.super Lkuo;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljtn;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuo;->b:Ljava/lang/String;

    iput-object p2, p0, Lhuo;->c:Ljtn;

    return-void
.end method


# virtual methods
.method public final c(Lz6x;Ljava/io/IOException;)V
    .locals 0

    iput-object p2, p0, Lhuo;->j:Ljava/io/IOException;

    return-void
.end method

.method public final f(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lj6w;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->h:Ljava/lang/Long;

    return-void
.end method

.method public final g(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhuo;->j:Ljava/io/IOException;

    return-void
.end method

.method public final h(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->f:Ljava/lang/Long;

    return-void
.end method

.method public final i(Lf25;Lc7x;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->i:Ljava/lang/Long;

    return-void
.end method

.method public final k(Lf25;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->e:Ljava/lang/Long;

    return-void
.end method

.method public final l(Lf25;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->d:Ljava/lang/Long;

    return-void
.end method

.method public final z(Lf25;)V
    .locals 0

    iget-object p1, p0, Lhuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lhuo;->g:Ljava/lang/Long;

    return-void
.end method
