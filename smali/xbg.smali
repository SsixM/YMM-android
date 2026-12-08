.class public abstract Lxbg;
.super Ltbg;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroidx/fragment/app/s;

.field public final c:Landroid/os/Handler;

.field public final d:Ljcg;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbg;->a:Landroidx/fragment/app/s;

    iput-object p1, p0, Lxbg;->b:Landroidx/fragment/app/s;

    iput-object v0, p0, Lxbg;->c:Landroid/os/Handler;

    new-instance p1, Ljcg;

    invoke-direct {p1}, Landroidx/fragment/app/z;-><init>()V

    iput-object p1, p0, Lxbg;->d:Ljcg;

    return-void
.end method
