.class public final Leah;
.super Lkbk;


# static fields
.field public static final b:Leah;

.field public static final c:Ldah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leah;

    invoke-direct {v0}, Lkbk;-><init>()V

    sput-object v0, Leah;->b:Leah;

    const/16 v0, 0xa14

    add-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x7f

    new-instance v0, Ldah;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leah;->c:Ldah;

    return-void
.end method


# virtual methods
.method public final a(Lxbk;)V
    .locals 0

    instance-of p0, p1, Ld7a;

    if-eqz p0, :cond_0

    check-cast p1, Ld7a;

    const p0, 0x4caf5140    # 9.19168E7f

    add-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x35

    sget-object p0, Leah;->c:Ldah;

    invoke-interface {p1, p0}, Ld7a;->onCreate(Lybk;)V

    invoke-interface {p1, p0}, Ld7a;->onStart(Lybk;)V

    invoke-interface {p1, p0}, Ld7a;->onResume(Lybk;)V

    return-void

    :cond_0
    const-string p0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-static {p1, p0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Libk;
    .locals 0

    const/high16 p0, 0x39520000

    const/16 p0, 0x5dc5

    sget-object p0, Libk;->e:Libk;

    return-object p0
.end method

.method public final d(Lxbk;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1bb253ae

    ushr-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x14

    const-string p0, "coil.request.GlobalLifecycle"

    return-object p0
.end method
