.class public final synthetic Lml80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;I)V
    .locals 0

    iput p2, p0, Lml80;->a:I

    iput-object p1, p0, Lml80;->b:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lml80;->a:I

    iget-object p0, p0, Lml80;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x2331

    mul-int/lit8 p0, p0, 0x59

    const p0, 0x4e67fbd8    # 9.730104E8f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl80;

    instance-of v0, p0, Lvl80;

    if-eqz v0, :cond_0

    check-cast p0, Lvl80;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lvl80;->f:Z

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
