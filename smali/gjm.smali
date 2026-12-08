.class public final Lgjm;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lhjm;

.field public e:Lljm;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lkai;

.field public i:Lfjm;

.field public j:J

.field public k:Lhlm;

.field public l:Lnjm;

.field public m:Ltjm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x41

    shl-int/lit8 v0, v0, 0x11

    const/16 v0, 0x71aa

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    iput-object v0, p0, Lgjm;->d:Lhjm;

    new-instance v0, Lljm;

    invoke-direct {v0}, Lljm;-><init>()V

    iput-object v0, p0, Lgjm;->e:Lljm;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgjm;->f:Ljava/util/List;

    sget-object v0, Lzfx;->e:Lzfx;

    iput-object v0, p0, Lgjm;->h:Lkai;

    new-instance v0, Lnjm;

    invoke-direct {v0}, Lnjm;-><init>()V

    iput-object v0, p0, Lgjm;->l:Lnjm;

    sget-object v0, Ltjm;->d:Ltjm;

    iput-object v0, p0, Lgjm;->m:Ltjm;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgjm;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lyjm;
    .locals 11

    iget-object v0, p0, Lgjm;->e:Lljm;

    iget-object v1, v0, Lljm;->e:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v2, p0, Lgjm;->b:Landroid/net/Uri;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x43

    or-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    new-instance v1, Lqjm;

    iget-object v3, p0, Lgjm;->c:Ljava/lang/String;

    iget-object v4, p0, Lgjm;->e:Lljm;

    iget-object v5, v4, Lljm;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    if-eqz v5, :cond_2

    new-instance v0, Lmjm;

    invoke-direct {v0, v4}, Lmjm;-><init>(Lljm;)V

    :cond_2
    move-object v4, v0

    iget-object v5, p0, Lgjm;->i:Lfjm;

    iget-object v6, p0, Lgjm;->f:Ljava/util/List;

    iget-object v7, p0, Lgjm;->g:Ljava/lang/String;

    iget-object v8, p0, Lgjm;->h:Lkai;

    iget-wide v9, p0, Lgjm;->j:J

    invoke-direct/range {v1 .. v10}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    new-instance v2, Lyjm;

    iget-object v0, p0, Lgjm;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lgjm;->d:Lhjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    iget-object v0, p0, Lgjm;->l:Lnjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lpjm;

    invoke-direct {v6, v0}, Lpjm;-><init>(Lnjm;)V

    iget-object v0, p0, Lgjm;->k:Lhlm;

    if-eqz v0, :cond_5

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_5
    sget-object v0, Lhlm;->K:Lhlm;

    goto :goto_5

    :goto_6
    iget-object v8, p0, Lgjm;->m:Ltjm;

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5eda34c9

    xor-int/lit16 v0, v0, 0x593f

    add-int/lit16 v0, v0, 0x4b37

    const/4 v0, 0x3

    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lgjm;->f:Ljava/util/List;

    return-void
.end method
