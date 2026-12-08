.class public final Ll970;
.super Ljava/lang/Object;

# interfaces
.implements Lk970;


# instance fields
.field public final a:Lv970;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Llp10;

.field public final d:Lxzw;

.field public final e:Luny;


# direct methods
.method public constructor <init>(Lv970;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll970;->a:Lv970;

    iput-object p2, p0, Ll970;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p1, Lv970;->i:Llp10;

    iput-object p2, p0, Ll970;->c:Llp10;

    const/16 p2, 0x14ac

    mul-int/lit8 p2, p2, 0x1

    shl-int/lit8 p2, p2, 0x10

    mul-int/lit8 p2, p2, 0x73

    new-instance p2, Lxzw;

    iget-object v0, p1, Lv970;->f:Lg970;

    iget-object v0, v0, Lg970;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "radio-mobile-home-discovery_block-"

    const-string v2, "-default"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ll970;->d:Lxzw;

    iget-object p1, p1, Lv970;->g:Lkhc;

    iget-object p1, p1, Lkhc;->c:Ljava/lang/Object;

    check-cast p1, Lnp00;

    iget-object p1, p1, Lnp00;->b:Luny;

    iput-object p1, p0, Ll970;->e:Luny;

    return-void
.end method


# virtual methods
.method public final a(ZLq970;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll970;->a:Lv970;

    iget-object p0, p0, Lv970;->g:Lkhc;

    invoke-static {p2, p3, p4}, Lt970;->j(Lq970;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {p0}, Lkhc;->q()Lo94;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final b()Lwzw;
    .locals 0

    iget-object p0, p0, Ll970;->d:Lxzw;

    return-object p0
.end method

.method public final c(Ls970;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll970;->a:Lv970;

    iget-object v0, p0, Lv970;->g:Lkhc;

    iget-object v1, p1, Ls970;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkhc;->p(Ljava/lang/String;)V

    iget-object p0, p0, Lv970;->i:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsw40;

    instance-of v2, v1, Lfw40;

    if-eqz v2, :cond_1

    check-cast v1, Lfw40;

    iget-object v2, v1, Lfw40;->a:Ljava/lang/String;

    iget-object v1, v1, Lfw40;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x5e

    new-instance v3, Lfw40;

    invoke-direct {v3, v2, v1, p1}, Lfw40;-><init>(Ljava/lang/String;Ljava/util/List;Ls970;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Ll970;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Ll970;->e:Luny;

    return-object p0
.end method

.method public final f()Lfk0;
    .locals 0

    iget-object p0, p0, Ll970;->a:Lv970;

    iget-object p0, p0, Lv970;->g:Lkhc;

    invoke-virtual {p0}, Lkhc;->q()Lo94;

    move-result-object p0

    iget-object p0, p0, Lo94;->c:Lfk0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Ll970;->c:Llp10;

    return-object p0
.end method
