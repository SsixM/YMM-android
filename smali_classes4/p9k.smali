.class public final Lp9k;
.super Ljava/lang/Object;

# interfaces
.implements Llw60;


# instance fields
.field public final a:Lg4w;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lg4w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9k;->a:Lg4w;

    iget-object p1, p1, Lg4w;->g:Ljava/lang/Object;

    check-cast p1, Lq6x;

    iput-object p1, p0, Lp9k;->b:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lp9k;->b:Lq6x;

    return-object p0
.end method

.method public final b()V
    .locals 12

    iget-object p0, p0, Lp9k;->a:Lg4w;

    iget-object v0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lvm50;

    new-instance v2, Ls3z;

    sget-object v1, Lr3z;->a:Lr3z;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ls3z;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lg4w;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v4, Lm7s;

    iget-object v1, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v1, Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luny;

    iget-object v5, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast v5, Lwce;

    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Lmgp;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, p0, v6}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    new-instance v5, Lxzw;

    const-string p0, "radio-mobile-wave_screen-clean-default"

    invoke-direct {v5, p0}, Lxzw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lvm50;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le1s;

    const/4 v10, 0x0

    const/16 v11, 0x7f0

    const/high16 v7, 0x2c1a0000

    neg-int v7, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lp9k;->a:Lg4w;

    iget-object p0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast p0, Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    const v0, 0x6e4a0c71

    or-int/lit16 v0, v0, 0x4857

    mul-int/lit8 v0, v0, 0x77

    sget-object v0, Lvl4;->l:Lvl4;

    invoke-static {v0}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
