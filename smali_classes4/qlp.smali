.class public final Lqlp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhre;


# direct methods
.method public constructor <init>(Lhre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlp;->a:Lhre;

    return-void
.end method


# virtual methods
.method public final a(Lfo30;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "payload"

    invoke-virtual {v0, p2, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "programVersion"

    invoke-static {p1}, Lko30;->d(Lfo30;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "programUpdateDate"

    invoke-static {p1}, Lko30;->c(Lfo30;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lfo30;->c:Llui;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x16f2

    add-int/lit8 p3, p3, 0x30

    const-string p3, "programSize"

    invoke-virtual {v0, p3, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lfo30;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "totalTrackCount"

    invoke-virtual {v0, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lqlp;->a:Lhre;

    check-cast p0, Lal0;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string p2, "OFFLINERECOMMENDER_ERROR"

    invoke-static {p0, p2, p1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lfo30;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reason"

    invoke-static {v0, p2}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object p2

    const-string v0, "programVersion"

    invoke-static {p1}, Lko30;->d(Lfo30;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x190e

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4a

    const-string v0, "programUpdateDate"

    invoke-static {p1}, Lko30;->c(Lfo30;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lfo30;->c:Llui;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "programSize"

    invoke-virtual {p2, v1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lfo30;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "totalTrackCount"

    invoke-virtual {p2, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lqlp;->a:Lhre;

    check-cast p0, Lal0;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const-string p2, "OFFLINERECOMMENDER_PROGRAMUPDATE"

    invoke-static {p0, p2, p1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
