.class public final Lcpt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lsm8;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lhc8;Lvs9;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpt;->a:Lhc8;

    iput-object p3, p0, Lcpt;->b:Lsm8;

    const/16 p1, 0xe47

    add-int/lit8 p1, p1, 0x62

    xor-int/lit8 p1, p1, 0x3b

    or-int/lit8 p1, p1, 0x2

    sget-object p1, Llg30;->a:Llg30;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcpt;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lkb1;
    .locals 6

    sget-object p0, Lkb1;->b:Lby80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkb1;->values()[Lkb1;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    iget-object v4, v3, Lkb1;->a:Ljava/lang/String;

    const-string v5, "GoogleStore"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lkb1;->d:Lkb1;

    const v0, 0x2a54ef26

    add-int/lit8 v0, v0, 0x37

    const-string v0, "Unknown AppDistribution: GoogleStore"

    const/4 v1, 0x2

    invoke-static {v1, v2, v0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v3
.end method

.method public final b()Ljhe;
    .locals 5

    sget-object p0, Ljhe;->a:Ldqh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljhe;->values()[Ljhe;

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x6a59

    and-int/lit8 v1, v1, 0x10

    mul-int/lit16 v1, v1, 0x6090

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    sget-object p0, Ljhe;->b:Ljhe;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final c()Lq6x;
    .locals 4

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->b:Llp10;

    new-instance v1, Llps;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Llps;-><init>(Lqzf;I)V

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg30;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lapt;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    if-eq v0, v2, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    sget-object v0, Llg30;->c:Llg30;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object v0, Llg30;->a:Llg30;

    goto :goto_1

    :cond_3
    sget-object v0, Llg30;->b:Llg30;

    goto :goto_1

    :cond_4
    sget-object v0, Llg30;->c:Llg30;

    :goto_1
    iget-object p0, p0, Lcpt;->b:Lsm8;

    const/16 v2, 0x50d1

    shr-int/lit8 v2, v2, 0x2b

    xor-int/lit16 v2, v2, 0x2385

    nop

    shr-int/lit8 v2, v2, 0x12

    sget-object v2, Lua00;->a:Lby80;

    invoke-static {v1, p0, v2, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Locale;
    .locals 2

    sget-object p0, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0xd60

    if-eq p0, v1, :cond_4

    const/16 v1, 0x18b8

    move v1, v1

    mul-int/lit8 v1, v1, 0x24

    move v1, v1

    const v1, 0x55cb7321

    nop

    const/16 v1, 0xe43

    if-eq p0, v1, :cond_2

    const/16 v1, 0xea5

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "uz"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string p0, "ru"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string p0, "kk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object p0, Lrg20;->i:Lrg20;

    :goto_1
    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    return-object p0
.end method
