.class public final synthetic Lhy9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Locale;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltru;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcch;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ldgg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Locale;ILjava/lang/String;Ljava/lang/String;Ltru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcch;Ljava/util/Map;Ldgg;)V
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x3aad

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1a

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy9;->a:Ljava/lang/String;

    iput-object p2, p0, Lhy9;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhy9;->c:Z

    iput-object p4, p0, Lhy9;->d:Ljava/util/Locale;

    iput p5, p0, Lhy9;->e:I

    iput-object p6, p0, Lhy9;->f:Ljava/lang/String;

    iput-object p7, p0, Lhy9;->g:Ljava/lang/String;

    iput-object p8, p0, Lhy9;->h:Ltru;

    iput-object p9, p0, Lhy9;->i:Ljava/lang/String;

    iput-object p10, p0, Lhy9;->j:Ljava/lang/String;

    iput-object p11, p0, Lhy9;->k:Ljava/lang/String;

    iput-object p12, p0, Lhy9;->l:Ljava/lang/String;

    iput-object p13, p0, Lhy9;->m:Lcch;

    iput-object p14, p0, Lhy9;->n:Ljava/util/Map;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhy9;->o:Ldgg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v0, Lhy9;->a:Ljava/lang/String;

    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "client_app_version"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lhy9;->b:Ljava/lang/String;

    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "client_id"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object v5, v6

    new-instance v6, Lkotlin/Pair;

    const-string v7, "service_name"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lhy9;->c:Z

    if-eqz v3, :cond_0

    const-string v3, "DARK"

    goto :goto_0

    :cond_0
    const-string v3, "LIGHT"

    :goto_0
    invoke-static {v3}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    const-string v8, "theme"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lhy9;->d:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    const-string v9, "lang"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "115.1.2"

    invoke-static {v3}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    const-string v10, "plus_sdk_version"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    const-string v3, "device_manufacturer"

    invoke-direct {v10, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v2, "device_model"

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Lhy9;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v2, "os_version"

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->f:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    const v2, 0x5464a74b

    xor-int/lit16 v2, v2, 0x77d0

    const-string v2, "mm_device_id"

    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->g:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v2, "metrica_uuid"

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->h:Ltru;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "yango"

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    const-string v1, "yandex"

    :goto_1
    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    const-string v3, "brand"

    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SDK"

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "mode"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ANDROID"

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "platform"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->i:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "log_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->j:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v19, v3

    const-string v3, "plus_sdk_service_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->k:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v20, v2

    const-string v2, "place"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v3

    const-string v3, "host_purchase_available"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->l:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, "source"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lk7e;->a:Lk7e;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "coordinates_lat"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "coordinates_lon"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v3

    const-string v3, "coordinates_acc"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string v2, "geo_pin_position_lat"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v3

    const-string v3, "geo_pin_position_lon"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v28, v2

    const-string v2, "geo_pin_position_acc"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v3

    const-string v3, "geo_zone_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->m:Lcch;

    iget-boolean v3, v1, Lcch;->b:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v30, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v31, v4

    const-string v4, "plus_sdk_is_native_payment_available"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcch;->a:Ljava/lang/String;

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "plus_sdk_inapp_country_code"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhy9;->n:Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v4, Lodj;->d:Lndj;

    move-object/from16 v32, v2

    sget-object v2, Lk51;->a:Lk51;

    invoke-virtual {v4, v2, v1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object/from16 v32, v2

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "service_payload"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lhy9;->o:Ldgg;

    iget v1, v0, Ldgg;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "sal"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Ldgg;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v33, v3

    const-string v3, "sat"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Ldgg;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v34, v2

    const-string v2, "sar"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v0, Ldgg;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "sab"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v33

    move-object/from16 v33, v4

    move-object/from16 v4, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v32

    move-object/from16 v32, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v35

    move-object/from16 v36, v1

    move-object/from16 v35, v3

    filled-new-array/range {v4 .. v36}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
