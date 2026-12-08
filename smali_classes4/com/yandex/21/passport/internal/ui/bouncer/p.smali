.class public final Lcom/yandex/21/passport/internal/ui/bouncer/p;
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

.field public final g:Lycf;


# direct methods
.method public constructor <init>(Lv6w;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/high16 v0, 0x32f90000

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->g:Lycf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->f:Lv6w;

    return-void
.end method

.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/f;Lv6w;Lv6w;)V
    .locals 1

    const/16 v0, 0x19d

    mul-int/lit8 v0, v0, 0x20

    move v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->g:Lycf;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->f:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->f:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->e:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->d:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->c:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->g:Lycf;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/p;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/ui/i0;

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/ui/e0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/21/passport/internal/badges/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/badges/h;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/usecase/e1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/flags/j;

    const/16 v6, 0x795c

    mul-int/lit8 v6, v6, 0x5e

    const/16 v6, 0x3e64

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i0;Lcom/yandex/21/passport/internal/usecase/ui/e0;Lcom/yandex/21/passport/internal/badges/e;Lcom/yandex/21/passport/internal/badges/h;Lcom/yandex/21/passport/internal/usecase/e1;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v6

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/bouncer/v;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/f;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/bouncer/f;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/common/ui/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/report/jf;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/m;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/o;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/o;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/v;Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;ZLcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/internal/report/jf;Lcom/yandex/21/passport/internal/report/reporters/m;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
