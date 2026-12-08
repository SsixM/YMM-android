.class public final Lcom/yandex/21/passport/sloth/ui/dependencies/n;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast p0, Lgw70;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/string/b;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/h;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/l;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/d;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/common/a;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
