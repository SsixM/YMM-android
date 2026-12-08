.class public final Lbg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Ljm9;


# direct methods
.method public constructor <init>(Ljm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg7;->a:Ljm9;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Lbg7;->a:Ljm9;

    invoke-virtual {p0}, Ljm9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/high16 v0, 0x1e150000

    rsub-int/lit8 v0, v0, 0x4b

    move v0, v0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lbg7;->a:Ljm9;

    invoke-virtual {p0}, Ljm9;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
