.class public final Ldg2;
.super Lkqf;

# interfaces
.implements Luh2;
.implements Lsl9;


# instance fields
.field public final f:Lo7r;

.field public final g:Lig2;

.field public h:Luh2;

.field public i:Lr7e;

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lzm9;

.field public final synthetic p:Leg2;

.field public final synthetic q:Lig2;

.field public final synthetic r:Lg2i;

.field public final synthetic s:Lgg2;

.field public final synthetic t:I

.field public final synthetic u:Lkpm;


# direct methods
.method public constructor <init>(Lkpm;Lig2;Leg2;Lig2;Lg2i;Lgg2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg2;->u:Lkpm;

    iput-object p3, p0, Ldg2;->p:Leg2;

    iput-object p4, p0, Ldg2;->q:Lig2;

    iput-object p5, p0, Ldg2;->r:Lg2i;

    iput-object p6, p0, Ldg2;->s:Lgg2;

    iput p7, p0, Ldg2;->t:I

    const p1, 0x5c4b97b6

    xor-int/lit8 p1, p1, 0x28

    mul-int/lit8 p1, p1, 0x4

    new-instance p1, Lo7r;

    invoke-direct {p1, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldg2;->f:Lo7r;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg2;->j:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldg2;->n:Z

    iput-object p2, p0, Ldg2;->g:Lig2;

    return-void
.end method


# virtual methods
.method public final a()Lph2;
    .locals 0

    iget-object p0, p0, Ldg2;->h:Luh2;

    invoke-interface {p0}, Lsl9;->a()Lph2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 6

    iget-object v1, p0, Ldg2;->p:Leg2;

    invoke-virtual {v1}, Luj00;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ldg2;->h:Luh2;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-super {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V

    iget-object v2, p0, Ldg2;->h:Luh2;

    new-instance v3, Ljg2;

    const v4, 0x5787d37c

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljg2;-><init>(Luh2;I)V

    invoke-interface {v2, v3}, Lsl9;->c(Ljl9;)V

    iget-object v2, p0, Ldg2;->h:Luh2;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lzm9;->m(Ltt80;)V

    iget-object v2, p0, Ldg2;->h:Luh2;

    invoke-interface {v2, v3}, Lzm9;->e(Lbf7;)V

    iget-object v2, p0, Ldg2;->h:Luh2;

    invoke-interface {v2, v3}, Lsl9;->u(Lbf7;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldg2;->j:Z

    invoke-interface {v0}, Lzm9;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Ldg2;->i:Lr7e;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v4, p0, Ldg2;->q:Lig2;

    iget-object v5, p0, Ldg2;->r:Lg2i;

    iget-object v0, p0, Ldg2;->u:Lkpm;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    :goto_1
    iget-object p1, p0, Ldg2;->s:Lgg2;

    iput-object v2, p1, Lgg2;->j:Ljava/lang/Exception;

    iget-object p0, p0, Ldg2;->u:Lkpm;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk00;

    invoke-virtual {v0, p1}, Lkk00;->d(Lgg2;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final close()V
    .locals 3

    invoke-super {p0}, Lkqf;->close()V

    iget-object v0, p0, Ldg2;->h:Luh2;

    new-instance v1, Ljg2;

    const/4 v2, 0x4

    not-int v2, v2

    const/16 v2, 0x4dc2

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljg2;-><init>(Luh2;I)V

    invoke-interface {v0, v1}, Lsl9;->c(Ljl9;)V

    return-void
.end method

.method public final d(Lsl9;)V
    .locals 8

    iget-object v4, p0, Ldg2;->q:Lig2;

    iget-object v0, v4, Lig2;->c:Lr7e;

    iget-object v1, p0, Ldg2;->s:Lgg2;

    iput-object p1, v1, Lgg2;->i:Lsl9;

    iget-object p1, p0, Ldg2;->u:Lkpm;

    iget-object v2, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lgg2;->i:Lsl9;

    invoke-super {p0, v1}, Lkqf;->d(Lsl9;)V

    iget-object v1, p0, Ldg2;->i:Lr7e;

    iget v2, p0, Ldg2;->k:I

    const/16 v3, 0x12d

    iget-object v5, p0, Ldg2;->r:Lg2i;

    move-object v6, v1

    iget-object v1, p0, Ldg2;->p:Leg2;

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12e

    if-eq v2, v3, :cond_2

    const/16 v3, 0x133

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p0

    goto/16 :goto_5

    :cond_2
    :goto_1
    iget-boolean v2, v4, Lig2;->d:Z

    if-eqz v2, :cond_1

    const-string v2, "Location"

    invoke-virtual {v6, v2}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v3, Ljava/net/URL;

    new-instance v6, Ljava/net/URL;

    iget-object v7, v4, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v6, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p1

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v2, v4, Lig2;->a:Ljava/lang/String;

    const-string v6, "HEAD"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v6, "GET"

    :goto_3
    new-instance v2, Lig2;

    invoke-direct {v2, v3, v6}, Lig2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-wide v6, v4, Lig2;->h:J

    iput-wide v6, v2, Lig2;->h:J

    iget-object v3, v4, Lig2;->f:Ljava/lang/String;

    iput-object v3, v2, Lig2;->f:Ljava/lang/String;

    iget v3, v4, Lig2;->g:I

    iput v3, v2, Lig2;->g:I

    invoke-static {v2}, Lkpm;->M(Lig2;)V

    const-string v3, "User-Agent"

    invoke-virtual {v0, v3}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, v2, Lig2;->c:Lr7e;

    if-nez v6, :cond_5

    invoke-virtual {v7, v3, v4}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "Range"

    invoke-virtual {v0, v3}, Lr7e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v7, v3, v0}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Ldg2;->t:I

    const/high16 v3, 0xa020000

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p1, v2, v0, v1, v5}, Lkpm;->k(Lig2;ILeg2;Lg2i;)V

    new-instance p1, Lh89;

    invoke-direct {p1, v3}, Lh89;-><init>(I)V

    iput-object p1, p0, Lkqf;->c:Ljl9;

    return-void

    :goto_4
    iget-object v0, p0, Ldg2;->u:Lkpm;

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void

    :goto_5
    invoke-virtual {v3}, Ldg2;->toString()Ljava/lang/String;

    iget-object v0, v3, Ldg2;->u:Lkpm;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void
.end method

.method public final e(Lbf7;)V
    .locals 0

    iget-object p0, p0, Ldg2;->o:Lzm9;

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    return-void
.end method

.method public final end()V
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x20

    const-string v0, "end called?"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lyv4;)V
    .locals 1

    iget-boolean v0, p0, Ldg2;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg2;->n:Z

    :goto_0
    iget-object p0, p0, Ldg2;->o:Lzm9;

    invoke-interface {p0, p1}, Lzm9;->f(Lyv4;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 6

    iget-object v4, p0, Ldg2;->q:Lig2;

    iget-object v0, p0, Ldg2;->u:Lkpm;

    iget-object v1, p0, Ldg2;->p:Leg2;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Ldg2;->r:Lg2i;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Luj00;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Leg2;->j:Lbg2;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldg2;->i:Lr7e;

    if-nez p1, :cond_2

    iget-object p1, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast p1, Lph2;

    iget-object v2, v1, Leg2;->i:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lph2;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast p1, Lph2;

    iget-object v2, v1, Leg2;->j:Lbg2;

    iget v3, v4, Lig2;->e:I

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Lph2;->d(Ljava/lang/Runnable;J)Lnh2;

    move-result-object p1

    iput-object p1, v1, Leg2;->i:Ljava/lang/Object;

    :cond_2
    iget-object p1, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk00;

    iget-object v1, p0, Ldg2;->s:Lgg2;

    invoke-virtual {v0, v1}, Lkk00;->c(Lgg2;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Ldg2;->o:Lzm9;

    invoke-interface {p0}, Lzm9;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final m(Ltt80;)V
    .locals 0

    iget-object p0, p0, Ldg2;->o:Lzm9;

    invoke-interface {p0, p1}, Lzm9;->m(Ltt80;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ldg2;->i:Lr7e;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ldg2;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x575c23bf

    xor-int/lit8 v2, v2, 0x6b

    add-int/lit8 v2, v2, 0x3

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ldg2;->k:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldg2;->m:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr7e;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
