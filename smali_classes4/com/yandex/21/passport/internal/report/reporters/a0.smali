.class public final Lcom/yandex/21/passport/internal/report/reporters/a0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/a0;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/a0;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->D:Lkg7;

    const/4 v1, 0x5

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x3121cf05

    add-int/lit8 v3, v3, 0x68

    shl-int/lit8 v3, v3, 0x3e

    nop

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lrxf;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lrxf;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lrxf;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, p2

    :cond_3
    invoke-static {v3}, Lrxf;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    sget-object p2, Lcom/yandex/21/passport/internal/report/o7;->d:Lcom/yandex/21/passport/internal/report/o7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string v3, "UNKNOWN"

    goto :goto_1

    :pswitch_0
    const-string v3, "PACKAGE UPDATED"

    goto :goto_1

    :pswitch_1
    const-string v3, "STATE CHANGE"

    goto :goto_1

    :pswitch_2
    const-string v3, "FREEZER"

    goto :goto_1

    :pswitch_3
    const-string v3, "OTHER KILLS BY SYSTEM"

    goto :goto_1

    :pswitch_4
    const-string v3, "DEPENDENCY DIED"

    goto :goto_1

    :pswitch_5
    const-string v3, "USER STOPPED"

    goto :goto_1

    :pswitch_6
    const-string v3, "USER REQUESTED"

    goto :goto_1

    :pswitch_7
    const-string v3, "EXCESSIVE RESOURCE USAGE"

    goto :goto_1

    :pswitch_8
    const-string v3, "PERMISSION CHANGE"

    goto :goto_1

    :pswitch_9
    const-string v3, "INITIALIZATION FAILURE"

    goto :goto_1

    :pswitch_a
    const-string v3, "ANR"

    goto :goto_1

    :pswitch_b
    const-string v3, "APP CRASH(NATIVE)"

    goto :goto_1

    :pswitch_c
    const-string v3, "APP CRASH(EXCEPTION)"

    goto :goto_1

    :pswitch_d
    const-string v3, "LOW_MEMORY"

    goto :goto_1

    :pswitch_e
    const-string v3, "SIGNALED"

    goto :goto_1

    :pswitch_f
    const-string v3, "EXIT_SELF"

    :goto_1
    const/4 v4, 0x3

    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lcom/yandex/21/passport/internal/report/g;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
