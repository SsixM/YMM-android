.class public final Llw50;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:Lmw50;


# direct methods
.method public constructor <init>(Lmw50;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Llw50;->a:Lmw50;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x3d

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12c

    if-gt v0, p1, :cond_1

    const/4 v0, 0x5

    const/16 v0, 0x169

    if-ge p1, v0, :cond_1

    :goto_0
    sget-object p1, Lyw50;->c:Lyw50;

    goto :goto_1

    :cond_1
    sget-object p1, Lyw50;->b:Lyw50;

    :goto_1
    iget-object p0, p0, Llw50;->a:Lmw50;

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object p0

    iget-object p0, p0, Ljx50;->B:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
