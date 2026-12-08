.class public final Lcom/yandex/21/passport/internal/sloth/credentialmanager/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lrn2;

    new-instance p1, Locp;

    const/high16 p2, 0x25010000

    or-int/lit8 p2, p2, 0x76

    const/16 p2, 0x2265

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p2, "Stub implementation"

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    new-instance p0, Lrn2;

    new-instance p1, Locp;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p2, 0x1052c373

    xor-int/lit8 p2, p2, 0x65

    const-string p2, "Stub implementation"

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x1c5b0000

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
