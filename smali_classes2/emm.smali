.class public final Lemm;
.super Landroid/media/MediaRouter2$ControllerCallback;


# instance fields
.field public final synthetic a:Ljmm;


# direct methods
.method public constructor <init>(Ljmm;)V
    .locals 0

    iput-object p1, p0, Lemm;->a:Ljmm;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 0

    iget-object p0, p0, Lemm;->a:Ljmm;

    invoke-virtual {p0, p1}, Ljmm;->m(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
