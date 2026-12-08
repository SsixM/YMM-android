.class public final Landroidx/fragment/app/l;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 0

    const/high16 p1, 0x7df90000

    xor-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0x66

    sget-object p1, Lhbk;->ON_STOP:Lhbk;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
