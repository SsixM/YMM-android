.class public final Lokl;
.super Ljava/lang/Object;

# interfaces
.implements Lnkl;


# instance fields
.field public final a:Lchl;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Lchl;Ljp10;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokl;->a:Lchl;

    iput-object p2, p0, Lokl;->b:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(ILak7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x6b88a3f6

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p4}, Lgk7;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v9

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lokl;->a:Lchl;

    check-cast p2, Lfhl;

    iget-object p2, p2, Lfhl;->f:Llp10;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, v0, v6, v2, v1}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object p2

    iget-object v3, p0, Lokl;->b:Ljp10;

    invoke-static {v3, v0, v6, v2, v1}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v1

    if-eqz p4, :cond_4

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lssl;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lssl;->b:Lhhl;

    iget-object p2, p2, Lhhl;->b:Ljnl;

    goto :goto_3

    :cond_3
    move-object p2, v0

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lssl;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lssl;->b:Lhhl;

    iget-object p2, p2, Lhhl;->c:Ljnl;

    :goto_3
    sget-object v3, Lwg30;->a:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_6

    iget-object v0, p2, Ljnl;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, Ljnl;->a:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-static {v6}, Lg49;->I(Lak7;)Z

    move-result v5

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_5
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v7, v6, Lgk7;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v4, v6, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v6, p2, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p4, :cond_a

    sget-object p2, Loml;->a:Loml;

    :goto_6
    move-object v2, p2

    goto :goto_7

    :cond_a
    sget-object p2, Loml;->c:Loml;

    goto :goto_6

    :goto_7
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p4, :cond_b

    const/16 v1, 0x775d

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x36

    const/high16 v1, 0x41e00000    # 28.0f

    goto :goto_8

    :cond_b
    const/high16 v1, 0x42300000    # 44.0f

    :goto_8
    invoke-static {v3, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v7, 0x6000

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v3, p2

    invoke-static/range {v0 .. v8}, Ls49;->o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lsc1;

    const/16 v5, 0xf

    move-object v1, p0

    move v4, p1

    move-object v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
