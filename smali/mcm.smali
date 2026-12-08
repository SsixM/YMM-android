.class public final Lmcm;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Set;

.field public c:Ldas;

.field public d:Lshz;

.field public final synthetic e:Locm;


# direct methods
.method public constructor <init>(Locm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcm;->e:Locm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ldas;

    check-cast p2, Lshz;

    check-cast p3, Ljava/util/List;

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmcm;->e:Locm;

    iget-object v1, v0, Locm;->m:Lskm;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lskm;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvom;

    iget-object v6, p0, Lmcm;->c:Ldas;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lmcm;->d:Lshz;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lmcm;->b:Ljava/util/Set;

    if-eqz v6, :cond_1

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Locm;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lvpm;

    invoke-virtual {v5}, Lvom;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lvom;->d()I

    move-result v8

    invoke-virtual {v5}, Lvom;->b()Landroid/os/Bundle;

    invoke-virtual {v6, v8, v7}, Lvpm;->a(ILjava/lang/String;)Ln36;

    move-result-object v6

    invoke-virtual {v5}, Lvom;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Locm;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lsz8;->E(Lvom;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x2

    and-int/lit8 v9, v9, 0x44

    move v9, v9

    sget-object v9, Lacm;->e:Lan20;

    invoke-static {}, Lzbm;->s()Z

    move-result v9

    invoke-static {v6, v7, v8, v9}, Lsz8;->H(Ln36;Ljava/lang/String;ZZ)Lmkm;

    move-result-object v6

    invoke-static {p2, v6}, Lsz8;->T(Lshz;Lmkm;)Lshz;

    move-result-object v6

    invoke-virtual {v1, v5, v6, p1}, Lskm;->l(Lvom;Lshz;Ldas;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmcm;->a:Ljava/util/List;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p3}, Lskm;->m(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1, p4}, Lskm;->n(Landroid/os/Bundle;)V

    iput-object p3, p0, Lmcm;->a:Ljava/util/List;

    iput-object p1, p0, Lmcm;->c:Ldas;

    iput-object p2, p0, Lmcm;->d:Lshz;

    invoke-virtual {v1}, Lskm;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmcm;->b:Ljava/util/Set;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
