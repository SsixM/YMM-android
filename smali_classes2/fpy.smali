.class public final Lfpy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lepy;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x33b1

    and-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Le4p;

    invoke-direct {v0, p1}, Le4p;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Lfpy;->a:Lepy;

    return-void

    :cond_0
    new-instance p1, Lxlk;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lxlk;-><init>(I)V

    iput-object p1, p0, Lfpy;->a:Lepy;

    return-void
.end method
