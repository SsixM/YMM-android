.class public final Lq250;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const p0, 0x6697b687

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const/high16 p0, 0x30670000

    add-int/lit8 p0, p0, 0x74

    const/4 p0, 0x2

    return p0
.end method
