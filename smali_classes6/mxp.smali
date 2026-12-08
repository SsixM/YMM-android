.class public final Lmxp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lauj;

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lf4k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lauj;Landroidx/fragment/app/z;Lqb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxp;->a:Landroid/content/Context;

    iput-object p2, p0, Lmxp;->b:Lauj;

    iput-object p3, p0, Lmxp;->c:Landroidx/fragment/app/z;

    iget-object p1, p4, Lqb4;->a:Lt3k;

    check-cast p1, Lrwp;

    iget-object p1, p1, Lrwp;->a:Lf4k;

    iput-object p1, p0, Lmxp;->d:Lf4k;

    return-void
.end method
