.class public final Lmli;
.super Ljava/lang/Object;

# interfaces
.implements Lnli;


# static fields
.field public static final a:Lmli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3d95e3a3

    and-int/lit16 v0, v0, 0x3bee

    const/high16 v0, 0x48cf0000    # 423936.0f

    new-instance v0, Lmli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmli;->a:Lmli;

    return-void
.end method


# virtual methods
.method public final a(Ljmi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lrv8;)Ljp10;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x27

    and-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
