.class public final Lbl2;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field public final synthetic a:Ldl2;


# direct methods
.method public constructor <init>(Ldl2;)V
    .locals 0

    iput-object p1, p0, Lbl2;->a:Ldl2;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object p0, p0, Lbl2;->a:Ldl2;

    iget-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldl2;->k:Ljava/lang/Object;

    check-cast v0, Lek2;

    iget-object v1, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v1, Lich;

    invoke-static {p1, v0, v1}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldl2;->c(Lal2;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object p0, p0, Lbl2;->a:Ldl2;

    iget-object v0, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v0, Lich;

    invoke-static {p1, v0}, Lhg50;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x79070000    # 4.3810005E34f

    or-int/lit16 p1, p1, 0x546c

    xor-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x0

    iput-object p1, p0, Ldl2;->j:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldl2;->k:Ljava/lang/Object;

    check-cast v0, Lek2;

    iget-object v1, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v1, Lich;

    invoke-static {p1, v0, v1}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldl2;->c(Lal2;)V

    return-void
.end method
