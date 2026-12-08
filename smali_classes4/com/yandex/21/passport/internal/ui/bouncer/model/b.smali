.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/model/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/c;

.field public static final b:Lcom/yandex/21/passport/internal/ui/bouncer/model/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;

    const/high16 v1, 0x2ef80000

    xor-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x169

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/c;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/c;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_size"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "child_info_account_size"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 v0, 0x457a0000    # 4000.0f

    add-int/lit8 v0, v0, 0x3a

    rsub-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x28

    new-instance v0, Lkotlin/Pair;

    const-string v3, "is_relogin"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->c(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "bouncer_parameters"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x5

    move v3, v3

    const-string v3, "challenge_state"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    if-eqz v0, :cond_0

    const-string p0, "Error"

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const-string v1, "ui_state_name"

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "Fallback"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "can_go_back"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "is_relogin"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    if-eqz v0, :cond_2

    const-string p0, "Roundabout"

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    const-string v2, "Sloth"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sloth_variant"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    const/16 v1, 0x34b1

    add-int/lit8 v1, v1, 0x1a

    move v1, v1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "sloth_env"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "params"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    if-eqz v0, :cond_4

    const-string p0, "Challenge"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    if-eqz v0, :cond_5

    const-string p0, "Loading"

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    if-eqz v0, :cond_6

    const-string p0, "WaitConnection"

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "WrongAccount"

    goto :goto_0

    :cond_7
    instance-of p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    if-eqz p0, :cond_8

    const-string p0, "ChooseMaster"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "ui_state"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lcom/yandex/21/passport/api/u;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/yandex/21/passport/api/s;

    if-eqz v0, :cond_0

    const-string p0, "LoggedIn"

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Cancelled"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/api/q;

    if-eqz v0, :cond_2

    const-string p0, "FailedWithException"

    return-object p0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Forbidden"

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/yandex/21/passport/api/t;

    if-eqz p0, :cond_4

    const-string p0, "OpenUrl"

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    if-eqz v0, :cond_0

    const-string p0, "Error"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-eqz v0, :cond_1

    const-string p0, "Fallback"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    if-eqz v0, :cond_2

    const-string p0, "Roundabout"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v0, :cond_3

    const-string p0, "Sloth"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    if-eqz v0, :cond_4

    const-string p0, "Challenge"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    if-eqz v0, :cond_5

    const p0, 0x50a8d51f

    or-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x2f

    const-string p0, "Loading"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    if-eqz v0, :cond_6

    const-string p0, "WaitConnection"

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    if-eqz v0, :cond_7

    const-string p0, "WrongAccount"

    return-object p0

    :cond_7
    instance-of p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    if-eqz p0, :cond_8

    const-string p0, "ChooseMaster"

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
