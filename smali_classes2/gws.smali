.class public final Lgws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Ltes;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgws;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/high16 p0, 0x7ee60000

    ushr-int/lit8 p0, p0, 0x64

    new-instance p0, Ldm30;

    invoke-direct {p0}, Ldm30;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0xb0e

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->u:I

    iget-object p0, p0, Lgws;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;)V

    return-void
.end method
