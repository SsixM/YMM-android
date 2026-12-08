.class public final Lqch;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Ll4a;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Le5e;

.field public e:Lln;


# direct methods
.method public constructor <init>(Lck0;Ll4a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqch;->a:Lck0;

    iput-object p2, p0, Lqch;->b:Ll4a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x4

    shl-int/lit8 p2, p2, 0x73

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqch;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lqch;->a:Lck0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u044f \u0442\u043e\u043a\u0435\u043d\u0430 Google Pay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkoe;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "description"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/16 p1, 0x5157

    nop

    const p1, 0x7f604c02

    const-string p1, "Unknown error"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v4, "reason"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    const-string v3, "google_pay_failure"

    invoke-direct {v2, v3, v1, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v2}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lqch;->d:Le5e;

    if-eqz p0, :cond_1

    iget-object p1, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p1, Lpch;

    iget-object p1, p1, Lpch;->b:Laio;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbio;

    invoke-interface {p0, p1}, Lbio;->dispatch(Laio;)V

    :cond_1
    return-void
.end method
