.class public final Lwwc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lqzc;

.field public final c:Ljrn;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lqzc;Ljrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwc;->a:Ljava/util/Map;

    iput-object p2, p0, Lwwc;->b:Lqzc;

    iput-object p3, p0, Lwwc;->c:Ljrn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lwwc;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf;

    if-nez v0, :cond_0

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Action with id "

    const-string v1, " doesn\'t exists"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    nop

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwwc;->c:Ljrn;

    iget-object p0, p0, Lwwc;->b:Lqzc;

    invoke-virtual {v1, v0, p0, p1}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method
