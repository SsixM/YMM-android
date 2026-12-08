.class public final Lcom/yandex/21/passport/sloth/dependencies/c;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/sloth/dependencies/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/dependencies/b;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/dependencies/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/dependencies/c;->b:Lcom/yandex/21/passport/sloth/dependencies/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/dependencies/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/c;->b:Lcom/yandex/21/passport/sloth/dependencies/b;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->j:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->d:Lcom/yandex/21/passport/sloth/dependencies/h;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->f:Lcom/yandex/21/passport/internal/sloth/p;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->i:Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->h:Lcom/yandex/21/passport/sloth/dependencies/g;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->g:Lcom/yandex/21/passport/sloth/dependencies/d;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->b:Lcom/yandex/21/passport/common/coroutine/a;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->l:Lcom/yandex/21/passport/internal/sloth/e;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->e:Lcom/yandex/21/passport/internal/sloth/j;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->c:Lcom/yandex/21/passport/internal/sloth/i;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->k:Lcom/yandex/21/passport/internal/sloth/g;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->a:Landroid/content/Context;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
