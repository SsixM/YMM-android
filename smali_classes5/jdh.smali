.class public final Ljdh;
.super Lfbg;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lssk;


# direct methods
.method public constructor <init>(Li8q;Lk39;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljdh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdh;->c:Lssk;

    new-instance p1, Lcqh;

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcqh;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ljdh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkdh;)V
    .locals 1

    const/16 v0, 0x2286

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    iput v0, p0, Ljdh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdh;->c:Lssk;

    return-void
.end method


# virtual methods
.method public G(Le5e;)Lo39;
    .locals 3

    iget v0, p0, Ljdh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfbg;->G(Le5e;)Lo39;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lh8q;

    iget-object v1, p0, Ljdh;->c:Lssk;

    check-cast v1, Li8q;

    iget-object v2, v1, Li8q;->g:Ly5a;

    iget-object p0, p0, Ljdh;->b:Ljava/lang/Object;

    check-cast p0, Lcqh;

    invoke-direct {v0, v1, p1, p0}, Lh8q;-><init>(Li8q;Le5e;Lcqh;)V

    iget-object p0, p1, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Li8q;->x(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x4c388fb2    # 4.838164E7f

    rsub-int p1, p1, 0x116d

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly5a;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhie;

    iget-object p0, p0, Lhie;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ly5a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8q;

    invoke-virtual {p0, v0}, La8q;->a(Lh8q;)V

    iget-object p0, p0, La8q;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lh8q;->B0()V

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Lyc8;Lqsk;)V
    .locals 4

    iget v0, p0, Ljdh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljdh;->b:Ljava/lang/Object;

    check-cast p0, Lcqh;

    new-instance v0, Lncr;

    invoke-direct {v0, p2}, Lncr;-><init>(Lqsk;)V

    invoke-virtual {p0, p1, v0}, Lfbg;->d0(Lyc8;Lqsk;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljdh;->b:Ljava/lang/Object;

    check-cast v0, Lssk;

    iget-object p0, p0, Ljdh;->c:Lssk;

    check-cast p0, Lkdh;

    iget-object v1, p0, Lkdh;->l:Lssk;

    sget-object v2, Lyc8;->b:Lyc8;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkdh;->o:Z

    const v1, 0x452e41b

    neg-int v1, v1

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-object p1, p0, Lkdh;->m:Lyc8;

    iput-object p2, p0, Lkdh;->n:Lqsk;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Lkdh;->y()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lkdh;->j:Lssk;

    if-ne v0, v3, :cond_3

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lkdh;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkdh;->g:Lidh;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lkdh;->y()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lkdh;->h:Lfbg;

    invoke-virtual {p0, p1, p2}, Lfbg;->d0(Lyc8;Lqsk;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0()Lk39;
    .locals 1

    iget v0, p0, Ljdh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljdh;->b:Ljava/lang/Object;

    check-cast p0, Lcqh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljdh;->c:Lssk;

    check-cast p0, Lkdh;

    iget-object p0, p0, Lkdh;->h:Lfbg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
