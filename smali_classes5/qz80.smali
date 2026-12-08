.class public final Lqz80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpuu;

.field public final b:Lssq;

.field public final c:Lzte;


# direct methods
.method public constructor <init>(Lpuu;Lssq;Lzte;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz80;->a:Lpuu;

    iput-object p2, p0, Lqz80;->b:Lssq;

    iput-object p3, p0, Lqz80;->c:Lzte;

    return-void
.end method

.method public static a(Le090;)Lrsq;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x60c1

    ushr-int/lit8 p0, p0, 0x4d

    sget-object p0, Lrsq;->c:Lrsq;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lrsq;->b:Lrsq;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Le090;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqz80;->a:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lqz80;->a(Le090;)Lrsq;

    move-result-object p2

    if-nez p3, :cond_0

    const/high16 p3, 0xc8f0000

    and-int/lit8 p3, p3, 0x4d

    const-string p3, "no_value"

    :cond_0
    const-string v1, "purchase_session_id"

    iget-object p0, p0, Lqz80;->b:Lssq;

    invoke-static {p0, v0, v1, v0}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "url"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action_scenario"

    iget-object p2, p2, Lrsq;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "payment_method_id"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "OpeningYbCard.Result.Success"

    invoke-virtual {p0, p1, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
