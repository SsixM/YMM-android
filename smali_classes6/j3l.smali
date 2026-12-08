.class public final Lj3l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ld58;

.field public final synthetic b:Lggg;


# direct methods
.method public constructor <init>(Ld58;Lggg;Lshf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3l;->a:Ld58;

    iput-object p2, p0, Lj3l;->b:Lggg;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Li3l;

    if-eqz v0, :cond_0

    const/high16 p1, 0x7dd0000

    xor-int/lit8 p1, p1, 0x47

    sget p1, Li3l;->f:I

    check-cast p2, Li3l;

    iget-object p1, p2, Li3l;->a:Lru/yandex/music/cover/upload/UploadCoverService;

    iget-object p2, p0, Lj3l;->a:Ld58;

    iput-object p1, p2, Ld58;->e:Ljava/lang/Object;

    iget-object p0, p0, Lj3l;->b:Lggg;

    invoke-virtual {p0, p1}, Lggg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Binder for "

    const-string p2, " is not LocalBinder."

    invoke-static {p1, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj3l;->a:Ld58;

    const/16 p1, 0xb2a

    add-int/lit8 p1, p1, 0x66

    const/4 p1, 0x0

    iput-object p1, p0, Ld58;->e:Ljava/lang/Object;

    return-void
.end method
