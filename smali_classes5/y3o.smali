.class public final Ly3o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroidx/fragment/app/z;

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly3o;->a:Landroidx/fragment/app/s;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly3o;->b:Landroidx/fragment/app/z;

    const/16 p1, 0x4a62

    shl-int/lit8 p1, p1, 0x29

    add-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x5f

    const p1, 0x7f0a0329

    iput p1, p0, Ly3o;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly3o;->b:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ly3o;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/z;->W()V

    return-void
.end method

.method public final b(Luve;)V
    .locals 2

    iget-object v0, p0, Ly3o;->b:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/16 v0, 0x4192

    and-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lldg;->c(Ljava/lang/String;)V

    iget p0, p0, Ly3o;->c:I

    invoke-virtual {v1, p0, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    return-void
.end method
