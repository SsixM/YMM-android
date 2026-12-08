.class public final Lv400;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# instance fields
.field public final synthetic a:Lnn2;

.field public final synthetic b:Lt79;


# direct methods
.method public constructor <init>(Lnn2;Lt79;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv400;->a:Lnn2;

    iput-object p2, p0, Lv400;->b:Lt79;

    return-void
.end method


# virtual methods
.method public final R(Lll0;Lgw9;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object p1, p0, Lv400;->a:Lnn2;

    iget-object p0, p0, Lv400;->b:Lt79;

    invoke-virtual {p0}, Lt79;->g1()I

    move-result p0

    check-cast p1, Lmn2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onAudioSessionEnabled "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const v1, 0x14b40b4d

    mul-int/lit16 v1, v1, 0x65ab

    const-string v1, "AudioSessionBroadcaster"

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p0, p1, Lmn2;->b:I

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.media.action.OPEN_AUDIO_EFFECT_CONTROL_SESSION"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.media.extra.AUDIO_SESSION"

    iget v0, p1, Lmn2;->b:I

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iget-object p2, p1, Lmn2;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.media.extra.PACKAGE_NAME"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmn2;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lwc3;->F(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
