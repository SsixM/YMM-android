.class public final Ldng;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llog;

.field public final b:Lyng;


# direct methods
.method public constructor <init>(Llog;Lyng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldng;->a:Llog;

    iput-object p2, p0, Ldng;->b:Lyng;

    return-void
.end method


# virtual methods
.method public final a(Ljt10;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcng;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcng;

    iget v1, v0, Lcng;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcng;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcng;

    invoke-direct {v0, p0, p2}, Lcng;-><init>(Ldng;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcng;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcng;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcng;->j:Ljt10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Loading stream for station="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-static {v2, v4, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object p2

    iget-object v2, p0, Ldng;->b:Lyng;

    invoke-interface {v2}, Lyng;->a()Loew;

    move-result-object v2

    iput-object p1, v0, Lcng;->j:Ljt10;

    iput v3, v0, Lcng;->m:I

    iget-object p0, p0, Ldng;->a:Llog;

    check-cast p0, Loog;

    invoke-virtual {p0, p2, v2, v0}, Loog;->b(Lqog;Loew;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    const/16 p0, 0x803

    rsub-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x64

    new-instance p0, Lang;

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lrog;

    invoke-direct {p0, p1}, Lang;-><init>(Lrog;)V

    return-object p0

    :cond_4
    instance-of p0, p2, Luq8;

    if-eqz p0, :cond_5

    new-instance p0, Lzmg;

    new-instance p1, Lcom/yandex/music/shared/generative/GenerativeException;

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "missing stream in api"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/generative/GenerativeException;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, Lzmg;-><init>(Lcom/yandex/music/shared/generative/GenerativeException;)V

    return-object p0

    :cond_5
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_6

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load stream for station="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, v4, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lzmg;

    new-instance p1, Lcom/yandex/music/shared/generative/GenerativeException;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/generative/GenerativeException;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, Lzmg;-><init>(Lcom/yandex/music/shared/generative/GenerativeException;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
