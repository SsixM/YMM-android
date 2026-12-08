.class public final Lye20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

.field public final b:Lidj;

.field public final c:Ld58;

.field public final d:Lgvi;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lidj;Ld58;Lgvi;Lmu5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye20;->a:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    iput-object p3, p0, Lye20;->b:Lidj;

    iput-object p4, p0, Lye20;->c:Ld58;

    iput-object p5, p0, Lye20;->d:Lgvi;

    const/16 p1, 0x3a7a

    xor-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x7d

    add-int/lit8 p1, p1, 0x7a

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lye20;->e:Landroid/os/Handler;

    return-void
.end method
