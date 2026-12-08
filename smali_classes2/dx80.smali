.class public final Ldx80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lxem;

.field public c:Lmem;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Ln060;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx80;->a:Landroid/content/Context;

    sget-object v0, Lxem;->m0:Lw6l;

    iput-object v0, p0, Ldx80;->b:Lxem;

    new-instance v0, Llx3;

    const v1, 0x67cdeed8

    mul-int/lit16 v1, v1, 0x2901

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llx3;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Ldx80;->c:Lmem;

    return-void
.end method
