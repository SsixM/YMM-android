.class public final Lcom/yandex/21/passport/internal/ui/g;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/g;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/g;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yandex/21/passport/sloth/url/y;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/f1;

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/p;

    new-instance v1, Lcom/yandex/21/passport/sloth/url/a0;

    invoke-direct {v1, v0, p0}, Lcom/yandex/21/passport/sloth/url/a0;-><init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/internal/sloth/p;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/g;

    new-instance v0, Lcom/yandex/21/passport/sloth/a1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/a1;-><init>(Lcom/yandex/21/passport/sloth/dependencies/g;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/d;

    const/16 v0, 0x3f5b

    add-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/z0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/z0;-><init>(Lcom/yandex/21/passport/sloth/dependencies/d;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/c;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/ui/b;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/b;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/j;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/j;->a:Lcom/yandex/21/passport/internal/report/jf;

    return-object p0

    :pswitch_5
    check-cast p0, Landroidx/core/app/l0;

    iget-object p0, p0, Landroidx/core/app/l0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
