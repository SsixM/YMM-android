.class public final Luz8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv8;

.field public final c:Lk6o;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrv8;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luz8;->a:Landroid/content/Context;

    iput-object p1, p0, Luz8;->b:Lrv8;

    const/4 p1, 0x1

    move p1, p1

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Luz8;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Leyr;)Lry8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luz8;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    iget-object p1, p1, Leyr;->e:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
