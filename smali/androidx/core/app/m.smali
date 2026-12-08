.class public final Landroidx/core/app/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/n;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final synthetic c:Landroidx/core/app/z0;


# direct methods
.method public constructor <init>(Landroidx/core/app/z0;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/m;->c:Landroidx/core/app/z0;

    iput-object p2, p0, Landroidx/core/app/m;->a:Landroid/content/Intent;

    iput p3, p0, Landroidx/core/app/m;->b:I

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/m;->a:Landroid/content/Intent;

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/m;->c:Landroidx/core/app/z0;

    iget p0, p0, Landroidx/core/app/m;->b:I

    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
