.class public final Lcom/yandex/21/passport/internal/di/module/f;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/e;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/e;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/di/module/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/f;->b:Lcom/yandex/21/passport/internal/di/module/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/f;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/f;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/f;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/f;->b:Lcom/yandex/21/passport/internal/di/module/e;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/yandex/21/passport/internal/database/PassportDatabase;

    const-string v1, "passport-database"

    invoke-static {v0, p0, v1}, Lw9m;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Li6y;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lz7n;

    sget-object v1, Lcom/yandex/21/passport/internal/database/g;->a:Lcom/yandex/21/passport/internal/database/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Li6y;->a([Lz7n;)V

    invoke-virtual {p0}, Li6y;->b()Lk6y;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/PassportDatabase;

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x64c8

    shl-int/lit8 p0, p0, 0x35

    new-instance p0, Lcom/yandex/21/passport/internal/database/e;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/database/e;-><init>(Lcom/yandex/21/passport/internal/database/d;)V

    return-object p0

    :pswitch_1
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/PassportDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/PassportDatabase;->x()Lcom/yandex/21/passport/internal/database/diary/e;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/PassportDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/PassportDatabase;->w()Lcom/yandex/21/passport/internal/database/diary/c;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/PassportDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/PassportDatabase;->v()Lcom/yandex/21/passport/internal/database/auth_cookie/d;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
