.class public final Lls1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs1;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lxs1;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    sget-object v3, Lxs1;->d:Lxs1;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\u0422\u0440\u0435\u043a\u043e\u0432"

    const-string v5, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u044f"

    const-string v6, "\u041f\u0440\u0438\u0434\u0443\u043c\u044b\u0432\u0430\u0442\u044c"

    const-string v7, "\u0423\u0441\u0442\u0430\u043b"

    const-string v8, "\u042f"

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lys1;

    const-string v10, "\u0414\u0430\u0439 \u043c\u043d\u0435 \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v11

    const-string v10, "\u0421\u0430\u043d\u0434\u044d\u0439 \u0441\u0435\u0440\u0432\u0438\u0441"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v12

    const-string v10, "\u0421\u043b\u0435\u0437\u0430"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v13

    const-string v10, "\u041c11"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v14

    const-string v10, "Finesse and Ferb"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v15

    const-string v10, "Incessant"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v16

    const-string v10, "OMYT"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v17

    const-string v10, "\u0411\u0438\u0431\u0438\u0441"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v18

    const-string v10, "\u041f\u0440\u0438\u0432\u0435\u0442"

    invoke-static {v10}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v19

    invoke-static {v8}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v20

    invoke-static {v7}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v21

    invoke-static {v6}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v22

    invoke-static {v5}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v23

    invoke-static {v4}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v24

    filled-new-array/range {v11 .. v24}, [Lcz8;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "\u0423\u043b\u0438\u0446\u044b \u0433\u0435\u0442\u0442\u043e 2"

    invoke-static {v11}, Lzf50;->F(Ljava/lang/String;)Lux8;

    move-result-object v11

    const-string v12, "Cruiser Aurora"

    invoke-static {v12}, Lzf50;->F(Ljava/lang/String;)Lux8;

    move-result-object v12

    filled-new-array {v11, v12}, [Lux8;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v3, v10, v11, v9}, Lys1;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lxs1;->e:Lxs1;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lzs1;

    const-string v3, "i found love in october"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v10

    const-string v3, "el muchacho de los ojos tristes"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v11

    const-string v3, "Ausl\u00e4nder"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v12

    const-string v3, "Que rica"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v13

    const-string v3, "YEEI"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v14

    const-string v3, "Mariposas"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v15

    const-string v3, "tar\u00e1ntula"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v16

    const-string v3, "Two Thousand Nineteen"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v17

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x43

    ushr-int/lit8 v3, v3, 0x41

    const-string v3, "\u043d\u043e\u0447\u044c"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v18

    const-string v3, "Breathe"

    invoke-static {v3}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v19

    invoke-static {v8}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v20

    invoke-static {v7}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v21

    invoke-static {v6}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v22

    invoke-static {v5}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v23

    invoke-static {v4}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v24

    filled-new-array/range {v10 .. v24}, [Lcz8;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3, v9}, Lzs1;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    new-instance v2, Lss1;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1, v9}, Lss1;-><init>(Lxs1;Ljava/util/List;Z)V

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lls1;->a:Llp10;

    invoke-static {v1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, v0, Lls1;->b:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;ILjava/util/ArrayList;Ll12;Landroid/content/Context;Lrv8;)Lo57;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6af7c53c

    xor-int/lit8 p0, p0, 0x70

    sget-object p0, Lxqv;->a:Lxqv;

    return-object p0
.end method

.method public final e()Ljmi;
    .locals 0

    const/16 p0, 0x694b

    add-int/lit8 p0, p0, 0x73

    sget-object p0, Limi;->b:Limi;

    return-object p0
.end method

.method public final f(Lxs1;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lls1;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lss1;

    const/4 v3, 0x0

    const/high16 v4, 0x44c40000    # 1568.0f

    add-int/lit8 v4, v4, 0x2d

    rsub-int/lit8 v4, v4, 0x32

    and-int/lit8 v4, v4, 0x45

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v3, v4}, Lss1;->a(Lss1;Lxs1;Ljava/util/List;ZI)Lss1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getState()Lq6x;
    .locals 0

    iget-object p0, p0, Lls1;->b:Lq6x;

    return-object p0
.end method

.method public final h(Lru/yandex/music/data/audio/Album;Lrv8;)Le17;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5813

    sget-object p0, Lvqv;->a:Lvqv;

    return-object p0
.end method
