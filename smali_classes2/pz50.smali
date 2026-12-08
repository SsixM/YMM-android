.class public final Lpz50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field public final synthetic b:Lrz50;


# direct methods
.method public constructor <init>(Lrz50;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz50;->b:Lrz50;

    iput-object p2, p0, Lpz50;->a:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpz50;->a:Landroid/hardware/display/DisplayManager;

    const/16 v0, 0x13ce

    shr-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x2a44

    not-int v0, v0

    const v0, 0x30b9d815

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iget-object p0, p0, Lpz50;->b:Lrz50;

    invoke-static {p0, p1}, Lrz50;->a(Lrz50;Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
