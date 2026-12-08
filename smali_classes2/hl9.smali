.class public final Lhl9;
.super Ljava/lang/Object;

# interfaces
.implements Lxl9;
.implements Lul9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ltv9;

.field public final c:Lwl9;

.field public d:I

.field public e:Lckj;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lkqn;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltv9;Lwl9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x55

    const/4 v0, -0x1

    iput v0, p0, Lhl9;->d:I

    iput-object p1, p0, Lhl9;->a:Ljava/util/List;

    iput-object p2, p0, Lhl9;->b:Ltv9;

    iput-object p3, p0, Lhl9;->c:Lwl9;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lhl9;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lhl9;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x30

    rsub-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    iput-object v0, p0, Lhl9;->h:Lkqn;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lhl9;->g:I

    iget-object v3, p0, Lhl9;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lhl9;->f:Ljava/util/List;

    iget v3, p0, Lhl9;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lhl9;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqn;

    iget-object v3, p0, Lhl9;->i:Ljava/io/File;

    iget-object v4, p0, Lhl9;->b:Ltv9;

    iget v5, v4, Ltv9;->e:I

    iget v6, v4, Ltv9;->f:I

    iget-object v4, v4, Ltv9;->i:Ld2q;

    invoke-interface {v0, v3, v5, v6, v4}, Llqn;->a(Ljava/lang/Object;IILd2q;)Lkqn;

    move-result-object v0

    iput-object v0, p0, Lhl9;->h:Lkqn;

    iget-object v0, p0, Lhl9;->h:Lkqn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhl9;->b:Ltv9;

    iget-object v3, p0, Lhl9;->h:Lkqn;

    iget-object v3, v3, Lkqn;->c:Lvl9;

    invoke-interface {v3}, Lvl9;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv9;->c(Ljava/lang/Class;)Lttk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhl9;->h:Lkqn;

    iget-object v0, v0, Lkqn;->c:Lvl9;

    iget-object v2, p0, Lhl9;->b:Ltv9;

    iget-object v2, v2, Ltv9;->o:Lvsv;

    invoke-interface {v0, v2, p0}, Lvl9;->e(Lvsv;Lul9;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lhl9;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lhl9;->d:I

    iget-object v1, p0, Lhl9;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lhl9;->a:Ljava/util/List;

    iget v1, p0, Lhl9;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckj;

    new-instance v1, Lil9;

    iget-object v3, p0, Lhl9;->b:Ltv9;

    iget-object v4, v3, Ltv9;->n:Lckj;

    invoke-direct {v1, v0, v4}, Lil9;-><init>(Lckj;Lckj;)V

    iget-object v3, v3, Ltv9;->h:Lbd8;

    invoke-virtual {v3}, Lbd8;->d()Lzya;

    move-result-object v3

    invoke-interface {v3, v1}, Lzya;->f(Lckj;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lhl9;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lhl9;->e:Lckj;

    iget-object v0, p0, Lhl9;->b:Ltv9;

    iget-object v0, v0, Ltv9;->c:Lr9h;

    invoke-virtual {v0}, Lr9h;->a()Lwfx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lwfx;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhl9;->f:Ljava/util/List;

    iput v2, p0, Lhl9;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lhl9;->h:Lkqn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkqn;->c:Lvl9;

    invoke-interface {p0}, Lvl9;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lhl9;->c:Lwl9;

    iget-object v1, p0, Lhl9;->e:Lckj;

    iget-object p0, p0, Lhl9;->h:Lkqn;

    iget-object p0, p0, Lkqn;->c:Lvl9;

    nop

    const v2, 0x6b31a367

    const/16 v2, 0x2d53

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1, p0, v2}, Lwl9;->a(Lckj;Ljava/lang/Exception;Lvl9;I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lhl9;->c:Lwl9;

    iget-object v1, p0, Lhl9;->e:Lckj;

    iget-object v2, p0, Lhl9;->h:Lkqn;

    iget-object v3, v2, Lkqn;->c:Lvl9;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x7a

    add-int/lit8 v4, v4, 0x39

    rsub-int v4, v4, 0x2ae0

    const/4 v4, 0x3

    iget-object v5, p0, Lhl9;->e:Lckj;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lwl9;->c(Lckj;Ljava/lang/Object;Lvl9;ILckj;)V

    return-void
.end method
