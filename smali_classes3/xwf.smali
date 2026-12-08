.class public final synthetic Lxwf;
.super Ljava/lang/Object;

# interfaces
.implements Ld5b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5b;


# direct methods
.method public synthetic constructor <init>(Lc5b;I)V
    .locals 0

    iput p2, p0, Lxwf;->a:I

    iput-object p1, p0, Lxwf;->b:Lc5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ld0d;)Lc5b;
    .locals 1

    iget v0, p0, Lxwf;->a:I

    iget-object p0, p0, Lxwf;->b:Lc5b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexScaffoldControllersModule;->$r8$lambda$vE9Pn4IUPvysyFPlkylme29bIRM(Lc5b;Landroid/content/Context;Ld0d;)Lc5b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/controller/FlexContentControllersModule;->$r8$lambda$dQ2CcQXPgHuujW1E_WJiKjxJGMI(Lc5b;Landroid/content/Context;Ld0d;)Lc5b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
