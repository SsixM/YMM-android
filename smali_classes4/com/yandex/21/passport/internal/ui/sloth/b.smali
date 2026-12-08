.class public final Lcom/yandex/21/passport/internal/ui/sloth/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/sloth/a;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->b:Lcom/yandex/21/passport/internal/ui/sloth/a;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const p1, 0x374d1656

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/sloth/a;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->b:Lcom/yandex/21/passport/internal/ui/sloth/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/sloth/ui/dependencies/l;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x691

    add-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x52

    const/16 p0, 0x1f79

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/yandex/21/passport/internal/ui/sloth/a;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->b:Lcom/yandex/21/passport/internal/ui/sloth/a;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xeed

    shl-int/lit8 p0, p0, 0x22

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lcom/yandex/21/passport/sloth/ui/dependencies/i;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p0, :pswitch_data_0

    nop

    const/16 p0, 0xe6d

    or-int/lit8 p0, p0, 0x63

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x7343

    add-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x48

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/b;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lcom/yandex/21/passport/sloth/ui/dependencies/g;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/b;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x199499c0

    xor-int/lit8 p0, p0, 0x1a

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
