.class public final Lam80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwrs;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42040000    # 33.0f

    xor-int/lit8 v0, v0, 0x1e

    new-instance v0, Lwrs;

    invoke-direct {v0, p1, p2}, Lwrs;-><init>(Landroid/view/Window;Ljava/lang/String;)V

    iput-object v0, p0, Lam80;->a:Lwrs;

    return-void
.end method
