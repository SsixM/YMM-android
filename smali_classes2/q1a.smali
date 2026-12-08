.class public final synthetic Lq1a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:La5a;


# direct methods
.method public synthetic constructor <init>(La5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1a;->a:La5a;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object p0, p0, Lq1a;->a:La5a;

    iget-object v0, p0, La5a;->c:Ljava/lang/Object;

    check-cast v0, Lq1a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Ldl2;

    invoke-virtual {p0, p1}, Ldl2;->d(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
