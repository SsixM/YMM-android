.class public final Lcom/yandex/21/passport/sloth/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lqqi;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p7, p0, Lcom/yandex/21/passport/sloth/k0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/k0;->b:Lqqi;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/k0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/k0;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/k0;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/k0;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/k0;->g:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/sloth/k0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/k0;->g:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/k0;->f:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/k0;->e:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/k0;->d:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/k0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/k0;->b:Lqqi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/sloth/j;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/sloth/url/a0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/sloth/j0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/sloth/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/sloth/a1;

    new-instance v6, Lcom/yandex/21/passport/sloth/url/b0;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/sloth/url/b0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/sloth/j;Lcom/yandex/21/passport/sloth/url/a0;Lcom/yandex/21/passport/sloth/j0;Lcom/yandex/21/passport/sloth/l;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v6

    :pswitch_0
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/sloth/i;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/sloth/f;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/sloth/a1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/sloth/i;

    nop

    const/16 v6, 0x82e

    new-instance v6, Lcom/yandex/21/passport/sloth/j0;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/sloth/j0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/sloth/i;Lcom/yandex/21/passport/sloth/f;Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/i;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
