.class public final Lkup;
.super Lp360;


# instance fields
.field public k:Z

.field public final l:Llp10;

.field public final m:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ln760;
    .end annotation

    invoke-direct {p0}, Lp360;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lkup;->k:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lkup;->l:Llp10;

    iput-object v0, p0, Lkup;->m:Llp10;

    return-void
.end method
