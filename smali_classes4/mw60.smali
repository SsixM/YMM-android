.class public final Lmw60;
.super Ljava/lang/Object;

# interfaces
.implements Llw60;


# instance fields
.field public final a:Ljp10;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lhw60;

.field public final d:Le1s;

.field public final e:Ljp10;

.field public final f:Lwce;

.field public final g:Lmgp;


# direct methods
.method public constructor <init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhw60;Le1s;Lq6x;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw60;->a:Ljp10;

    iput-object p2, p0, Lmw60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lmw60;->c:Lhw60;

    iput-object p4, p0, Lmw60;->d:Le1s;

    iput-object p5, p0, Lmw60;->e:Ljp10;

    sget-object p1, Lese;->F:Lese;

    new-instance p2, Lwce;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4, p3}, Lwce;-><init>(Lese;III)V

    iput-object p2, p0, Lmw60;->f:Lwce;

    const/16 v1, 0x3f13

    sget-object v1, Ldse;->j:Ldse;

    new-instance v0, Lmgp;

    const-string v2, "user:onyourwave"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lmw60;->g:Lmgp;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lmw60;->e:Ljp10;

    return-object p0
.end method

.method public final b()V
    .locals 11

    new-instance v1, Ls3z;

    sget-object v0, Lr3z;->a:Lr3z;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v3, Lm7s;

    iget-object v0, p0, Lmw60;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    iget-object v2, p0, Lmw60;->g:Lmgp;

    const/4 v4, 0x0

    iget-object v5, p0, Lmw60;->f:Lwce;

    invoke-direct {v3, v0, v5, v2, v4}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    new-instance v4, Lxzw;

    const-string v0, "radio-mobile-wave_screen-clean-default"

    invoke-direct {v4, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7f0

    iget-object v0, p0, Lmw60;->d:Le1s;

    iget-object v2, p0, Lmw60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v5, 0x0

    const/16 v6, 0x56cf

    shr-int/lit8 v6, v6, 0x5c

    add-int/lit8 v6, v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lmw60;->c:Lhw60;

    iget-object p0, p0, Lhw60;->c:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    const/16 v0, 0x6587

    xor-int/lit8 v0, v0, 0x39

    xor-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x65

    const/16 v0, 0x2260

    sget-object v0, Lvl4;->l:Lvl4;

    invoke-static {v0}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
