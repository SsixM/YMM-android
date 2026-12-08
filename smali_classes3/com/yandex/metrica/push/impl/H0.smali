.class public Lcom/yandex/metrica/push/impl/H0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private final b:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/HandlerThread;)V
    .locals 2

    const/16 v0, 0x7775

    xor-int/lit8 v0, v0, 0x6a

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/H0;-><init>(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/HandlerThread;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/H0;->a:Landroid/os/HandlerThread;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/H0;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/H0;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/H0;-><init>(Landroid/os/HandlerThread;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const v0, 0x3c5f6674

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/H0;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/H0;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
