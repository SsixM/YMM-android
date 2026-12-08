.class public final Lqxd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lade;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Ljp10;

.field public final d:Llue;

.field public final e:Lan20;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxd;->a:Lade;

    iput-object p2, p0, Lqxd;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lqxd;->c:Ljp10;

    new-instance p1, Llue;

    invoke-direct {p1, p2}, Llue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p1, p0, Lqxd;->d:Llue;

    const/16 p1, 0x2661

    xor-int/lit8 p1, p1, 0x6b

    new-instance p1, Le3d;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Le3d;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqxd;->e:Lan20;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmre;Lya4;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lya4;->a:Lu94;

    iget-object v4, v0, Lu94;->a:Luny;

    iget v5, v0, Lu94;->b:I

    iget-object v7, p2, Lya4;->b:Lmgp;

    iget-object v8, v7, Lmgp;->e:Ljava/lang/String;

    iget-object p2, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    iget-object v0, v7, Lmgp;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const/high16 p2, 0x1aa70000

    or-int/lit8 p2, p2, 0x59

    const-string p2, ""

    :cond_0
    move-object v6, p2

    const/16 v9, 0x284

    iget-object v1, p0, Lqxd;->d:Llue;

    iget-object v3, p0, Lqxd;->a:Lade;

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Llue;->i(Llue;Lmre;Lade;Luny;ILjava/lang/String;Lmgp;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lya4;->a:Lu94;

    iget-object v6, p3, Lya4;->b:Lmgp;

    const p3, 0x68212cea

    or-int/lit8 p3, p3, 0x78

    const/4 p3, 0x1

    iget-object v1, p0, Lqxd;->e:Lan20;

    iget-object v2, p0, Lqxd;->f:Ljava/util/LinkedHashMap;

    if-ne p1, p3, :cond_0

    iget-object p1, v6, Lmgp;->b:Ljava/lang/String;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v1

    iget v1, v0, Lu94;->b:I

    iget-object v7, v0, Lu94;->a:Luny;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lvt20;

    const/4 v5, 0x0

    const/16 v2, 0x40

    iget-object v3, p0, Lqxd;->a:Lade;

    iget-object v4, p0, Lqxd;->d:Llue;

    move-object v9, p2

    move-object v10, p4

    invoke-static/range {v1 .. v10}, Llue;->k(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v10, p4

    move-object p3, v1

    if-nez p1, :cond_2

    iget-object p1, v6, Lmgp;->b:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v9, p1

    iget v1, v0, Lu94;->b:I

    iget-object v7, v0, Lu94;->a:Luny;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lvt20;

    const/4 v5, 0x0

    const/16 v2, 0x40

    iget-object v3, p0, Lqxd;->a:Lade;

    iget-object v4, p0, Lqxd;->d:Llue;

    invoke-static/range {v1 .. v10}, Llue;->f(IILade;Llue;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
