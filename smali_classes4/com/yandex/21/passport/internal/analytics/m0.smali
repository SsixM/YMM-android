.class public final Lcom/yandex/21/passport/internal/analytics/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lxbk;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/analytics/v;

.field public b:Z

.field public c:Lcom/yandex/21/passport/internal/ui/domik/u;

.field public d:Ljava/lang/String;

.field public e:Lcom/yandex/21/passport/internal/analytics/l0;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Lyf70;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l0;->b:Lcom/yandex/21/passport/internal/analytics/l0;

    new-instance v0, Lyf70;

    const v1, 0x7456d5c2

    add-int/lit8 v1, v1, 0x62

    move v1, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->h:Lyf70;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "session_hash"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    if-eqz p1, :cond_0

    const-string p1, "sdk"

    goto :goto_0

    :cond_0
    const-string p1, "app"

    :goto_0
    const-string v1, "from"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x3016

    const-string p1, "conditions_met"

    const-string v1, "true"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->g:Z

    if-eqz p1, :cond_1

    const-string p1, "prefer_phonish_auth"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reg_origin"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "source"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const v1, 0x2f6ce771

    mul-int/lit8 v1, v1, 0x49

    nop

    shl-int/lit8 v1, v1, 0x28

    xor-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "error_code"

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Ljava/io/IOException;

    if-nez v1, :cond_0

    const-string v1, "error"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->o:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x45a4410f

    rsub-int/lit8 v0, v0, 0x1c

    xor-int/lit8 v0, v0, 0x1e

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/l0;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/analytics/k0;->a:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "domik.reportWebAmEvent%s.%s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/analytics/m0;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/yandex/21/passport/internal/analytics/v;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->e:Lcom/yandex/21/passport/internal/analytics/k0;

    const/16 v2, 0x3adb

    ushr-int/lit8 v2, v2, 0x63

    shr-int/lit8 v2, v2, 0x7b

    xor-int/lit8 v2, v2, 0x29

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Lcom/yandex/21/passport/internal/analytics/j0;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x4e62

    xor-int/lit8 v1, v1, 0x52

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k0;->f:Lcom/yandex/21/passport/internal/analytics/k0;

    invoke-virtual {p0, p1, v1, v0}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_CREATE:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->h:Lyf70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_DESTROY:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->h:Lyf70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
