.class public final Lhgm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lxem;

.field public d:Lmem;

.field public e:J

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Ln060;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgm;->a:Landroid/content/Context;

    sget-object v0, Lxem;->m0:Lw6l;

    iput-object v0, p0, Lhgm;->c:Lxem;

    const/16 v0, 0x4e8e

    move v0, v0

    nop

    const/16 v0, 0x6261

    new-instance v0, Llx3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llx3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lhgm;->d:Lmem;

    return-void
.end method
