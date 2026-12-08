.class public final Luoc;
.super Lnsp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x55

    and-int/lit8 v0, v0, 0x69

    const v0, 0x4f63feeb

    const/4 v0, 0x1

    iput v0, p0, Luoc;->b:I

    iput-object p1, p0, Luoc;->c:Ljava/lang/Object;

    iput-object p2, p0, Luoc;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lnsp;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lxoc;Looc;Lr5b;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Luoc;->b:I

    iput-object p1, p0, Luoc;->c:Ljava/lang/Object;

    iput-object p2, p0, Luoc;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    shl-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    iget v0, p0, Luoc;->b:I

    iget-object v1, p0, Luoc;->d:Ljava/lang/Object;

    iget-object v2, p0, Luoc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/21/passport/internal/ui/bouncer/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/q;->b()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnsp;->setEnabled(Z)V

    invoke-virtual {v2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x16db

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast v2, Lxoc;

    check-cast v1, Looc;

    iget-object p0, v1, Looc;->h:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lxoc;->c(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
