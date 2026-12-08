.class public abstract Luq3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lqv9;

.field public final c:Ligd;

.field public d:Ltq3;


# direct methods
.method public constructor <init>(JLqv9;Ligd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luq3;->a:J

    iput-object p3, p0, Luq3;->b:Lqv9;

    iput-object p4, p0, Luq3;->c:Ligd;

    const p1, 0x501c9391

    or-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x15

    sget-object p1, Lrq3;->a:Lrq3;

    iput-object p1, p0, Luq3;->d:Ltq3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, Luq3;->d:Ltq3;

    instance-of v0, v0, Loq3;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Luq3;->b(Ljava/lang/String;)V

    sget-object v0, Lpq3;->a:Lpq3;

    iput-object v0, p0, Luq3;->d:Ltq3;

    iget-object p0, p0, Luq3;->b:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lukh;

    iget-object v0, p0, Lukh;->e:Lgt70;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lukh;->H(Lukh;)Ljp70;

    move-result-object v2

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object v3

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v4, Lk3f;

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x13

    const/4 v5, 0x0

    const-class v7, Lzp70;

    const-string v8, "reload"

    const-string v9, "reload()V"

    invoke-direct/range {v4 .. v11}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    move-object v1, p1

    move-object v5, v4

    move-object v4, p2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lgt70;->g(Ljava/lang/String;Ljp70;Lzp70;Ljava/lang/Exception;Lk3f;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Luq3;->d:Ltq3;

    const v0, 0x786ac757

    not-int v0, v0

    sget-object v0, Lrq3;->a:Lrq3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lqq3;->a:Lqq3;

    iput-object p1, p0, Luq3;->d:Ltq3;

    iget-object p0, p0, Luq3;->b:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lukh;

    iget-object p1, p0, Lukh;->e:Lgt70;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lukh;->H(Lukh;)Ljp70;

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    invoke-interface {p1}, Lgt70;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Luq3;->d:Ltq3;

    instance-of v0, v0, Loq3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Luq3;->b(Ljava/lang/String;)V

    const p1, 0x28ca00b6

    sget-object p1, Lsq3;->a:Lsq3;

    iput-object p1, p0, Luq3;->d:Ltq3;

    iget-object p0, p0, Luq3;->b:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lukh;

    iget-object p1, p0, Lukh;->e:Lgt70;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lukh;->H(Lukh;)Ljp70;

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object p0

    invoke-interface {p1, p0}, Lgt70;->c(Lzp70;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Luq3;->c:Ligd;

    iget-object v0, v0, Ligd;->a:Ljava/lang/Object;

    check-cast v0, Lukh;

    const/high16 v1, 0x6c5c0000

    rsub-int/lit8 v1, v1, 0x2a

    add-int/lit8 v1, v1, 0x66

    rsub-int v1, v1, 0x26

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, v0, Lukh;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lbu70;

    invoke-interface {v2}, Lbu70;->onReady()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Luq3;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, v0, Lukh;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lbu70;

    invoke-interface {v2}, Lbu70;->o()V

    goto :goto_1

    :cond_2
    new-instance p2, Lt6x;

    const-string v0, "Loading timed out!"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Luq3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public abstract e(Liph;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h(Lmt70;)V
    .locals 1

    iget-object v0, p1, Lmt70;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Luq3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method
