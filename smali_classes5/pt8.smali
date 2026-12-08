.class public final synthetic Lpt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lpt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpt8;

    const-string v4, "setUserAgentSetter(Lcom/yandex/quark/contracts/internal/useragent/UserAgentSetter;)V"

    const/4 v5, 0x0

    nop

    const v1, 0x42516c70

    xor-int/lit16 v1, v1, 0x4477

    not-int v1, v1

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const-string v3, "setUserAgentSetter"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpt8;->a:Lpt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhi70;

    check-cast p2, Lja50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->q:Lvr4;

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lvr4;->b:Lja50;

    iget-object p1, p0, Lvr4;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lja50;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvr4;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const p0, 0x6800f077

    add-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
