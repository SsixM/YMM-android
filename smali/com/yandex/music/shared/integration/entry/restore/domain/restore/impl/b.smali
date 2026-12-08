.class public final Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le1s;


# direct methods
.method public constructor <init>(Le1s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;->a:Le1s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    new-instance v1, Ls3z;

    sget-object v0, Lr3z;->a:Lr3z;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/16 v0, 0x4a41

    rsub-int v0, v0, 0x6ef3

    xor-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;

    invoke-direct {v0}, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;-><init>()V

    invoke-direct {v2, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance v3, Lp7s;

    new-instance v4, Luny;

    sget-object v5, Lmre;->v0:Lmre;

    sget-object v6, Ltse;->b:Ltse;

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v0, Lese;->b:Lese;

    invoke-static {}, Lulu;->u()Lwce;

    move-result-object v0

    sget-object v5, Ldse;->j:Ldse;

    invoke-virtual {v5}, Ldse;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static {v5, v6, v7, v8}, Lxlk;->A(Ldse;Ljava/lang/String;II)Lmgp;

    move-result-object v5

    invoke-direct {v3, v4, v0, v5}, Lp7s;-><init>(Luny;Lwce;Lmgp;)V

    new-instance v4, Lxzw;

    const-string v0, "restored-fallback-wave"

    invoke-direct {v4, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x7d0

    iget-object v0, p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/b;->a:Le1s;

    sget-object v5, Lv0s;->a:Lv0s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
