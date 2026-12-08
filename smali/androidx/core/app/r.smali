.class public abstract Landroidx/core/app/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/r;->a:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)V
.end method

.method public final b(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/app/r;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x52f5

    add-int/lit8 v0, v0, 0x43

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/r;->b:Z

    iput p1, p0, Landroidx/core/app/r;->c:I

    return-void

    :cond_0
    iget v0, p0, Landroidx/core/app/r;->c:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    const-string v0, "Given job ID "

    const-string v1, " is different than previous "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Landroidx/core/app/r;->c:I

    invoke-static {p0, p1}, Lwcy;->s(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
