.class public final Lsb;
.super Lncx;


# instance fields
.field public final synthetic f:Lwb;


# direct methods
.method public constructor <init>(Lwb;)V
    .locals 0

    iput-object p1, p0, Lsb;->f:Lwb;

    invoke-direct {p0, p1}, Lncx;-><init>(Locx;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lncx;->f(Landroid/view/View;Ldc;)V

    const-class v0, Landroid/widget/Button;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldc;->A(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lsb;->f:Lwb;

    iget-boolean p0, p0, Lwb;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x78

    rsub-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
