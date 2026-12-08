.class public abstract Lcom/yandex/21/passport/internal/methods/b6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/b6;)V
    .locals 1

    const v0, 0x7acee73c

    xor-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/legacy/lx/d;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance p0, Lwcy;

    const/4 v1, 0x2

    neg-int v1, v1

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Lwcy;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/methods/b6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->a()Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public b()V
    .locals 1

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ldh1;

    const/high16 v0, 0x30160000

    neg-int v0, v0

    not-int v0, v0

    neg-int v0, v0

    const v0, 0x65fc33da

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Ldh1;-><init>(I)V

    throw p0
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public bridge synthetic e(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/os/Bundle;)Landroid/os/Parcelable;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    const/4 v1, 0x4

    rsub-int v1, v1, 0x60d9

    or-int/lit8 v1, v1, 0x4b

    or-int/lit8 v1, v1, 0x55

    const-string v1, "can\'t get required parcelable "

    iget-object v2, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    const-class v3, Lcom/yandex/21/passport/internal/util/q;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v4, p0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->c:Z

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v4, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :pswitch_0
    check-cast p2, Landroid/os/Parcelable;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/methods/b6;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/b6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
