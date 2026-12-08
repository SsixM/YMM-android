.class public final Locl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Locl;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Locl;

    const v1, 0x42199637

    xor-int/lit8 v1, v1, 0x3f

    rsub-int v1, v1, 0x7538

    rsub-int v1, v1, 0x250f

    const/16 v1, 0x7b49

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Locl;-><init>(I)V

    sput-object v0, Locl;->b:Locl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Locl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Locl;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    sget-object v0, Lux30;->b:Ljava/lang/reflect/Method;

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lk5e;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object p0

    invoke-virtual {p0}, Lk5e;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    nop

    const v0, 0x972b3d0

    ushr-int/lit8 v0, v0, 0x3

    sget-object v0, Lux30;->b:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
