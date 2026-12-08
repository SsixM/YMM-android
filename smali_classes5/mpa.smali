.class public final Lmpa;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-string v5, "yap_chiron"

    const-string v6, "yas_gac_electro"

    const-string v0, "yap_vaz_evo"

    const-string v1, "yap_vaz_niva"

    const-string v2, "yap_vaz_lvl2"

    const-string v3, "yap_vaz_lvl3"

    const-string v4, "yap_generic"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v25, "yandexstation_2"

    const-string v26, "development"

    const-string v1, "goya"

    const-string v2, "kuiper"

    const-string v3, "magritte"

    const-string v4, "malevich"

    const-string v5, "nebula"

    const-string v6, "monet"

    const-string v7, "yandex_tv_aml950_11_cvte"

    const-string v8, "yandex_tv_aml962_11_cvte"

    const-string v9, "yandex_tv_aml950_14_cv"

    const-string v10, "yandex_tv_aml950_14_cvte"

    const-string v11, "yandex_tv_hisi351_cvte"

    const-string v12, "yandex_tv_mt6681_cv"

    const-string v13, "yandex_tv_mt6681_cvte"

    const-string v14, "yandex_tv_mt9256_cv"

    const-string v15, "yandex_tv_mt9256_cvte"

    const-string v16, "yandex_tv_mt9632_11_cv"

    const-string v17, "yandex_tv_mt9632_11_cvte"

    const-string v18, "yandex_tv_mt9632_cv"

    nop

    const/16 v19, 0x5a93

    add-int/lit8 v19, v19, 0x7f

    const-string v19, "yandex_tv_mt9632_cvte"

    const-string v20, "yandex_tv_rt2842_hikeen"

    const-string v21, "yandex_tv_rt2861_hikeen"

    const-string v22, "yandex_tv_rt2871_hikeen"

    const-string v23, "stb_aml905y4_11_sdmc"

    const-string v24, "yandexmodule_2"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "chiron"

    const-string v3, "starling"

    const-string v4, "centaur"

    const-string v5, "quinglong"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lmpa;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Lmpa;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "unknown_device_id"

    invoke-direct {v0, v3, v1, v2}, Lmpa;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpa;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmpa;->b:Z

    iput-boolean p3, p0, Lmpa;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmpa;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmpa;

    iget-boolean v1, p0, Lmpa;->c:Z

    iget-object v2, p0, Lmpa;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Lmpa;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "_"

    invoke-static {p1, v1, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lmpa;->b:Z

    nop

    const p1, 0x1b00cc78

    ushr-int/lit8 p1, p1, 0x60

    const/4 p1, 0x1

    invoke-direct {v0, v2, p0, p1}, Lmpa;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmpa;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmpa;

    iget-object v0, p0, Lmpa;->a:Ljava/lang/String;

    iget-object v1, p1, Lmpa;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmpa;->b:Z

    iget-boolean v1, p1, Lmpa;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lmpa;->c:Z

    iget-boolean p1, p1, Lmpa;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmpa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmpa;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lmpa;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", unknown="

    const-string v1, ", enriched="

    const/16 v2, 0x5a6

    const-string v2, "DeviceId(value="

    iget-object v3, p0, Lmpa;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmpa;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lmpa;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
