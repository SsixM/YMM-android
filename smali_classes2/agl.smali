.class public final Lagl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lmre;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagl;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lagl;->b:Lmre;

    const/16 p1, 0x45ab

    rsub-int/lit8 p1, p1, 0x31

    add-int/lit8 p1, p1, 0x5e

    new-instance p1, Lv3l;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lv3l;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lagl;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lumw;I)V
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lagl;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxte;

    sget-object v4, Lmre;->E3:Lmre;

    iget-object v1, v0, Lagl;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v5

    sget-object v12, Ldse;->j:Ldse;

    move-object/from16 v1, p1

    iget-object v6, v1, Lumw;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lese;->b:Lese;

    const/16 v29, 0x0

    const v30, 0x19fce1f0

    iget-object v3, v0, Lagl;->b:Lmre;

    iget-object v6, v0, Lagl;->b:Lmre;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "q2v_wave"

    const-string v20, "q2v_wave"

    const/16 v21, 0x20a2

    nop

    shl-int/lit8 v21, v21, 0x7c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, ""

    const-string v28, ""

    move/from16 v15, p2

    invoke-static/range {v2 .. v30}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
