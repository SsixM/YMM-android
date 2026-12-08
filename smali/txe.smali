.class public final Ltxe;
.super Lt4a;

# interfaces
.implements Lw4i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltxe;",
        "Lt4a;",
        "Lw4i;",
        "design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    sget-object v0, Ln5f;->a:Ln5f;

    if-ne p1, v0, :cond_0

    sget-object p1, Lw4i;->i0:Lv4i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lv4i;->b:Lw4i;

    const/16 p0, 0x54be

    shl-int/lit8 p0, p0, 0x46

    sget-object p0, Lv4i;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
