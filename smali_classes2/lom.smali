.class public final Llom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lnm2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lnm2;->a:Z

    iput-boolean v0, p0, Llom;->a:Z

    iget-boolean v0, p1, Lnm2;->b:Z

    iput-boolean v0, p0, Llom;->b:Z

    iget-boolean p1, p1, Lnm2;->c:Z

    iput-boolean p1, p0, Llom;->c:Z

    const/16 p1, 0x50ee

    xor-int/lit8 p1, p1, 0x4b

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Llom;->d:Landroid/os/Bundle;

    return-void
.end method
