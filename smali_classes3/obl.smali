.class public final Lobl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrbl;

.field public final b:Lxal;

.field public final c:Llp10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lrbl;Lxal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobl;->a:Lrbl;

    iput-object p2, p0, Lobl;->b:Lxal;

    iget-object p2, p1, Lrbl;->m:Llp10;

    iput-object p2, p0, Lobl;->c:Llp10;

    iget-object p1, p1, Lrbl;->l:Llp10;

    iput-object p1, p0, Lobl;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x71a45529

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lobl;->c:Llp10;

    invoke-static {v1, v4}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    iget-object v2, p0, Lobl;->d:Llp10;

    invoke-static {v2, v4}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v7, v7, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_3

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v3

    :goto_3
    or-int/2addr v8, v9

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v8, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, Li3f;

    const/16 v8, 0x60b9

    xor-int/lit8 v8, v8, 0x37

    mul-int/lit8 v8, v8, 0x7

    const/16 v8, 0x15

    invoke-direct {v9, v8, p0, p1, v2}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    or-int p2, v8, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    new-instance v0, Lnbl;

    invoke-direct {v0, v3, p0, p1, v2}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Llk9;->l(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcxj;

    invoke-direct {v0, p0, p1, p3, v6}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
