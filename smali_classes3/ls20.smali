.class public final Lls20;
.super Ljava/lang/Object;

# interfaces
.implements Lkck;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvds;


# direct methods
.method public constructor <init>(Ljck;ZLandroid/app/Activity;Lvds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lls20;->a:Z

    iput-object p3, p0, Lls20;->b:Landroid/app/Activity;

    iput-object p4, p0, Lls20;->c:Lvds;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lls20;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lls20;->b:Landroid/app/Activity;

    iget-object p0, p0, Lls20;->c:Lvds;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    return-void
.end method
