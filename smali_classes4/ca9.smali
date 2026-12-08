.class public final Lca9;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public a:Loy4;

.field public b:Lcn9;

.field public c:Ler4;

.field public d:Z

.field public e:Li8a;

.field public f:Lfuc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7ac26bf3

    nop

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lbmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca9;->b:Lcn9;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 2

    iget-object v0, p0, Lca9;->e:Li8a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li8a;->a()Lln9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lca9;->b(Lln9;I)Lda9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lln9;I)Lda9;
    .locals 7

    iget-object v1, p0, Lca9;->a:Loy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lca9;->d:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lca9;->c:Ler4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ler4;->d()Lan9;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcz4;

    const-wide/32 v2, 0x500000

    invoke-direct {v0, v1, v2, v3}, Lcz4;-><init>(Loy4;J)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    new-instance v0, Lda9;

    iget-object v2, p0, Lca9;->b:Lcn9;

    invoke-interface {v2}, Lcn9;->a()Lln9;

    move-result-object v3

    iget-object v6, p0, Lca9;->f:Lfuc;

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lda9;-><init>(Loy4;Lln9;Lln9;Lan9;ILfuc;)V

    return-object v0
.end method

.method public final c(Loy4;)V
    .locals 0

    iput-object p1, p0, Lca9;->a:Loy4;

    return-void
.end method

.method public final d(Lz1y;)V
    .locals 0

    iput-object p1, p0, Lca9;->b:Lcn9;

    return-void
.end method

.method public final e(Ler4;)V
    .locals 0

    iput-object p1, p0, Lca9;->c:Ler4;

    const/16 p1, 0x34c3

    mul-int/lit8 p1, p1, 0x49

    const/4 p1, 0x0

    iput-boolean p1, p0, Lca9;->d:Z

    return-void
.end method

.method public final f(Li8a;)V
    .locals 0

    iput-object p1, p0, Lca9;->e:Li8a;

    return-void
.end method
