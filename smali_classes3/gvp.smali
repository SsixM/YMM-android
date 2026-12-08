.class public final Lgvp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llup;

.field public final b:Lmup;


# direct methods
.method public constructor <init>(Llup;Lmup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvp;->a:Llup;

    iput-object p2, p0, Lgvp;->b:Lmup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lgvp;->a:Llup;

    iget-object v0, p0, Llup;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5f00

    const-string v1, "EntryScreenCloseOnboardingKey"

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, p0, Llup;->b:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    return-void
.end method
