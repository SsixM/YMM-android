.class public final Loxd;
.super Lmxd;


# instance fields
.field public final k:Llp10;

.field public final l:Lwyz;

.field public final m:Lwyz;

.field public final n:Llp10;

.field public final o:Lwyz;

.field public final p:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lmxd;-><init>()V

    new-instance v2, Lwwd;

    move-object v3, v2

    iget-boolean v2, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    move-object v4, v3

    iget-boolean v3, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    move-object v5, v4

    iget-object v4, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    move-object v8, v7

    iget-object v7, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    iget-object v10, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    move-object v11, v9

    new-instance v9, Lovd;

    iget-object v12, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->a:Ljava/lang/String;

    new-instance v13, Lnvd;

    iget-object v14, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->b:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;

    iget-object v15, v14, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;->a:Ljava/lang/String;

    iget-object v14, v14, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;->b:Ljava/lang/String;

    invoke-direct {v13, v15, v14}, Lnvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->c:Ljava/lang/String;

    iget-object v10, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->d:Ljava/lang/String;

    invoke-direct {v9, v12, v13, v14, v10}, Lovd;-><init>(Ljava/lang/String;Lnvd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    if-eqz v10, :cond_0

    const/16 v13, 0x668c

    and-int/lit8 v13, v13, 0x57

    const/high16 v13, 0x22130000

    new-instance v13, Lovd;

    iget-object v14, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->a:Ljava/lang/String;

    new-instance v15, Lnvd;

    iget-object v12, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->b:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;

    move/from16 v17, v2

    iget-object v2, v12, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;->a:Ljava/lang/String;

    iget-object v12, v12, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;->b:Ljava/lang/String;

    invoke-direct {v15, v2, v12}, Lnvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->c:Ljava/lang/String;

    iget-object v10, v10, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v2, v10}, Lovd;-><init>(Ljava/lang/String;Lnvd;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v13

    :goto_0
    move-object v2, v11

    goto :goto_1

    :cond_0
    move/from16 v17, v2

    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    iget-object v11, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    iget-object v12, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    iget-object v13, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    iget-object v14, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    iget-object v15, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v2

    move/from16 v2, v16

    move-object/from16 v16, v19

    invoke-direct/range {v1 .. v18}, Lwwd;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lovd;Lovd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Loxd;->k:Llp10;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v2, v4, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v5

    iput-object v5, v0, Loxd;->l:Lwyz;

    invoke-static {v2, v2, v4, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, v0, Loxd;->m:Lwyz;

    iput-object v1, v0, Loxd;->n:Llp10;

    iput-object v5, v0, Loxd;->o:Lwyz;

    iput-object v2, v0, Loxd;->p:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lnvd;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lnvd;->a:Ljava/lang/String;

    iget-object p1, p1, Lnvd;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loxd;->q()V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dynamic-overlay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Loxd;->m:Lwyz;

    if-eqz v2, :cond_7

    new-instance v0, Lqvd;

    invoke-direct {v0, p1}, Lqvd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4cd72166

    if-eq v0, v1, :cond_4

    const/high16 v1, 0x31790000

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x33

    add-int/lit8 v1, v1, 0x6a

    const/16 v1, 0x582f

    nop

    const v1, -0x30b868c

    if-eq v0, v1, :cond_2

    const v1, 0x5a5ddf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Loxd;->q()V

    return-void

    :cond_2
    const-string v0, "half-expand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Loxd;->v()V

    return-void

    :cond_4
    const-string v0, "expand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Loxd;->r()V

    :cond_6
    :goto_0
    return-void

    :cond_7
    new-instance v1, Lrvd;

    invoke-direct {v1, v0, p1}, Lrvd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Loxd;->l:Lwyz;

    const/16 v1, 0x3b5a

    mul-int/lit8 v1, v1, 0x51

    sget-object v1, Lgxd;->a:Lgxd;

    invoke-virtual {p0, v0, v1}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Loxd;->l:Lwyz;

    const/4 v1, 0x7

    not-int v1, v1

    not-int v1, v1

    sget-object v1, Lhxd;->a:Lhxd;

    invoke-virtual {p0, v0, v1}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Lwyz;
    .locals 0

    iget-object p0, p0, Loxd;->p:Lwyz;

    return-object p0
.end method

.method public final t()Llp10;
    .locals 0

    iget-object p0, p0, Loxd;->n:Llp10;

    return-object p0
.end method

.method public final u()Lwyz;
    .locals 0

    iget-object p0, p0, Loxd;->o:Lwyz;

    return-object p0
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Loxd;->l:Lwyz;

    const/4 v1, 0x1

    sget-object v1, Lixd;->a:Lixd;

    invoke-virtual {p0, v0, v1}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Loxd;->k:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v2, 0x416a0000    # 14.625f

    neg-int v2, v2

    neg-int v2, v2

    sget-object v2, Lxwd;->a:Lxwd;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Loxd;->m:Lwyz;

    sget-object v1, Lpvd;->a:Lpvd;

    invoke-virtual {p0, v0, v1}, Loxd;->x(Lwyz;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lwyz;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v0, Lnxd;

    const/high16 v1, 0x36270000

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lnxd;-><init>(Ltzf;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
