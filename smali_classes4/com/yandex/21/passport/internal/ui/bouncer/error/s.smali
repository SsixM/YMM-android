.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/s;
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

.field public final g:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->g:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->g:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->f:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->e:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->d:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/s;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v6

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/analytics/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/clipboard/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/properties/l;

    const v6, 0x5e8c868c

    xor-int/lit8 v6, v6, 0x46

    const/16 v6, 0x44a2

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/clipboard/a;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
