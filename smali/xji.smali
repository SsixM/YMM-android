.class public final Lxji;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvs0;

.field public b:I

.field public c:Z

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvs0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxji;->a:Lvs0;

    const/4 p2, 0x0

    iput p2, p0, Lxji;->b:I

    const p2, 0x6631bbd5

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lwji;

    invoke-direct {v0, p0}, Lwji;-><init>(Lxji;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lxji;->d:Landroid/view/GestureDetector;

    return-void
.end method
