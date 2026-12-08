.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;


# direct methods
.method public synthetic constructor <init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->a:I

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->b:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->c:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->d:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->e:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv6w;Lqqi;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->d:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->f:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->c:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->b:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->f:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->e:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->d:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/domik/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/analytics/m0;

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/report/reporters/u0;

    const/4 v6, 0x1

    or-int/lit16 v6, v6, 0x5525

    shr-int/lit8 v6, v6, 0x67

    new-instance v6, Lcom/yandex/21/passport/internal/ui/domik/r;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/domik/r;-><init>(Lcom/yandex/21/passport/internal/ui/domik/d;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/report/reporters/u0;)V

    return-object v6

    :pswitch_0
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/common/web/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/common/web/f;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/analytics/n0;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/common/web/d;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/common/web/g;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/common/web/g;-><init>(Lcom/yandex/21/passport/internal/ui/common/web/j;Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/common/web/f;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V

    return-object v6

    :pswitch_1
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/n;

    check-cast v5, Lqqi;

    iget-object p0, v5, Lqqi;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/s;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/usecase/i2;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/account/a;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/n;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;Lcom/yandex/21/passport/internal/ui/challenge/s;Lcom/yandex/21/passport/internal/usecase/i2;Lcom/yandex/21/passport/internal/account/a;)V

    return-object v6

    :pswitch_2
    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/v0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->b:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;->c:Lv6w;

    move-object v12, v5

    move-object v5, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;-><init>(Lw6w;Lw6w;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lcom/yandex/21/passport/internal/report/reporters/v0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
