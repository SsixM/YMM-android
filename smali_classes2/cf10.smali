.class public final synthetic Lcf10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lef10;

.field public final synthetic b:Lxf10;


# direct methods
.method public synthetic constructor <init>(Lef10;Lxf10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf10;->a:Lef10;

    iput-object p2, p0, Lcf10;->b:Lxf10;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 1

    iget-object v0, p0, Lcf10;->a:Lef10;

    iget-object p0, p0, Lcf10;->b:Lxf10;

    invoke-static {v0, p0, p1}, Lef10;->g(Lef10;Lxf10;Landroid/window/SplashScreenView;)V

    return-void
.end method
