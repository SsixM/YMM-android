.class public final Lqug;
.super Lqk70;


# instance fields
.field public final c:Lye20;

.field public final d:Lgvi;


# direct methods
.method public constructor <init>(Lye20;Lgvi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x412c5d45

    const-string v0, "getLog"

    invoke-direct {p0, v0}, Lqk70;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqug;->c:Lye20;

    iput-object p2, p0, Lqug;->d:Lgvi;

    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 3

    iget-object v0, p0, Lqug;->d:Lgvi;

    const-string v1, "wm_ask_support_logs"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object p0, p0, Lqug;->c:Lye20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lye20;->a:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    const/16 v1, 0x399f

    and-int/lit16 v1, v1, 0x158c

    new-instance v1, Lkd10;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/yandex/messenger/websdk/api/SupportInfoProvider;->g(Lkd10;)V

    return-void
.end method
