.class public final Ljuo;
.super Lkuo;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljtn;

.field public d:Leux;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Ljava/io/IOException;

.field public m:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuo;->b:Ljava/lang/String;

    iput-object p2, p0, Ljuo;->c:Ljtn;

    return-void
.end method


# virtual methods
.method public final b(Lz6x;)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->j:Ljava/lang/Long;

    return-void
.end method

.method public final c(Lz6x;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->j:Ljava/lang/Long;

    iput-object p2, p0, Ljuo;->m:Ljava/io/IOException;

    return-void
.end method

.method public final j(Lf25;Lc7x;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->i:Ljava/lang/Long;

    return-void
.end method

.method public final q(Lf25;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljuo;->l:Ljava/io/IOException;

    return-void
.end method

.method public final s(Lf25;)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->e:Ljava/lang/Long;

    return-void
.end method

.method public final t(Lf25;J)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->h:Ljava/lang/Long;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ljuo;->k:Ljava/lang/Long;

    return-void
.end method

.method public final v(Lf25;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljuo;->m:Ljava/io/IOException;

    return-void
.end method

.method public final w(Lf25;Leux;)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->g:Ljava/lang/Long;

    iput-object p2, p0, Ljuo;->d:Leux;

    return-void
.end method

.method public final x(Lf25;)V
    .locals 0

    iget-object p1, p0, Ljuo;->c:Ljtn;

    invoke-virtual {p1}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ljuo;->f:Ljava/lang/Long;

    return-void
.end method
