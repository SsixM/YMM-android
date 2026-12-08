.class public final Lgvq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Lbvq;

.field public final c:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# direct methods
.method public constructor <init>(Lck0;Lbvq;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvq;->a:Lck0;

    iput-object p2, p0, Lgvq;->b:Lbvq;

    iput-object p3, p0, Lgvq;->c:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    return-void
.end method


# virtual methods
.method public final a(Lvhx;)V
    .locals 5

    iget-object v0, p0, Lgvq;->b:Lbvq;

    iget-object v1, p0, Lgvq;->c:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iget-object p0, p0, Lgvq;->a:Lck0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    const/high16 v3, 0xa890000

    neg-int v3, v3

    add-int/lit16 v3, v3, 0x2525

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    new-instance p1, Lap2;

    invoke-static {v1}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_relogin_failure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "description"

    const-string v4, "relogin_uid_mismatch"

    invoke-static {v2, v4}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/16 v4, 0x15

    invoke-direct {p1, v1, v4, v2}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lfsf;->c:Lfsf;

    new-instance p1, Lhvq;

    invoke-direct {p1, p0, v3, v3}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    iput-object p1, v0, Lbvq;->c:Lhvq;

    iget-object p0, v0, Lbvq;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance p1, Lap2;

    invoke-static {v1}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_relogin_cancel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-direct {p1, v1, v2}, Lap2;-><init>(Ljava/lang/String;I)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    sget-object p0, Lfsf;->d:Lfsf;

    new-instance p1, Lhvq;

    invoke-direct {p1, p0, v3, v3}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    iput-object p1, v0, Lbvq;->c:Lhvq;

    iget-object p0, v0, Lbvq;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Lap2;

    invoke-static {v1}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_relogin_success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lap2;-><init>(Ljava/lang/String;I)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    return-void
.end method
