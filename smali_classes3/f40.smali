.class public final synthetic Lf40;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb0;

.field public final synthetic c:Lwce;


# direct methods
.method public synthetic constructor <init>(Lbb0;Lwce;I)V
    .locals 0

    iput p3, p0, Lf40;->a:I

    iput-object p1, p0, Lf40;->b:Lbb0;

    iput-object p2, p0, Lf40;->c:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf40;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    iget-object v4, p0, Lf40;->b:Lbb0;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lru/yandex/music/data/audio/Album;

    move-object v7, p2

    check-cast v7, Lmgp;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, 0x70aa450f

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    if-ne p2, v3, :cond_1

    :cond_0
    move-object v8, v4

    check-cast v8, Lgb0;

    iget-object p1, v8, Lgb0;->h:Lhue;

    iget-object v10, p0, Lf40;->c:Lwce;

    invoke-virtual {p1, v10, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v6

    nop

    const/4 v5, 0x6

    xor-int/lit16 v5, v5, 0xb6e

    new-instance v5, Ldb0;

    invoke-direct/range {v5 .. v10}, Ldb0;-><init>(Lfue;Lmgp;Lgb0;Lru/yandex/music/data/audio/Album;Lade;)V

    invoke-virtual {p3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_1
    check-cast p2, Ldb0;

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object p2

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lru/yandex/music/data/audio/Album;

    check-cast p2, Lmgp;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, -0x13826c70

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_2

    if-ne p4, v3, :cond_3

    :cond_2
    move-object v5, v4

    check-cast v5, Lgb0;

    iget-object p1, v5, Lgb0;->h:Lhue;

    iget-object v7, p0, Lf40;->c:Lwce;

    invoke-virtual {p1, v7, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    new-instance v2, Ldb0;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ldb0;-><init>(Lfue;Lmgp;Lgb0;Lru/yandex/music/data/audio/Album;Lade;)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_3
    check-cast p4, Ldb0;

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object p4

    :pswitch_1
    move-object v6, p1

    check-cast v6, Lru/yandex/music/data/audio/Album;

    check-cast p2, Lmgp;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, -0xb290972

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_4

    if-ne p4, v3, :cond_5

    :cond_4
    move-object v5, v4

    check-cast v5, Lgb0;

    iget-object p1, v5, Lgb0;->h:Lhue;

    iget-object v7, p0, Lf40;->c:Lwce;

    invoke-virtual {p1, v7, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    new-instance v2, Ldb0;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ldb0;-><init>(Lfue;Lmgp;Lgb0;Lru/yandex/music/data/audio/Album;Lade;)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_5
    check-cast p4, Ldb0;

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object p4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
