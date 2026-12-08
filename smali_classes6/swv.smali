.class public final Lswv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswv;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const-class p1, Lkzd;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x69

    nop

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lswv;->b:Lan20;

    new-instance p1, Lldv;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lldv;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lswv;->c:Lan20;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lswv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lrwv;)V
    .locals 7

    iget-object v0, p0, Lswv;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    iget-object v1, p0, Lswv;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    const/4 v3, 0x5

    if-ne p1, v3, :cond_0

    const/16 p1, 0xfe2

    ushr-int/lit8 p1, p1, 0x2

    xor-int/lit8 p1, p1, 0x63

    const/high16 p1, 0x322e0000

    sget-object p1, Lpse;->g:Lpse;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p1, Lpse;->e:Lpse;

    goto :goto_0

    :cond_2
    sget-object p1, Lpse;->d:Lpse;

    goto :goto_0

    :cond_3
    sget-object p1, Lpse;->c:Lpse;

    goto :goto_0

    :cond_4
    sget-object p1, Lpse;->b:Lpse;

    goto :goto_0

    :cond_5
    sget-object p1, Lpse;->f:Lpse;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lswv;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "page_id"

    const-string v5, "profile_screen"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "page_type"

    const-string v6, "other"

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hash"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_uuid"

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "from"

    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "to"

    iget-object p1, p1, Lpse;->a:Ljava/lang/String;

    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "deep_link"

    const-string p1, "_meta"

    const-string v1, ""

    invoke-static {v2, p0, v1, p1, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Profile.Navigated"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
