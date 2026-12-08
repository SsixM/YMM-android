.class public final Lxmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Ljuv;


# direct methods
.method public constructor <init>(Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmb;->a:Ljuv;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lxmb;->a:Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
