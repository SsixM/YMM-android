.class public final Lyn60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lope;


# direct methods
.method public constructor <init>(Lope;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn60;->a:Lope;

    return-void
.end method


# virtual methods
.method public final a(Lhmp;Lmbe;)V
    .locals 8

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "reason"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p2, 0x3dc50000

    rsub-int/lit8 p2, p2, 0x70

    const-string p2, "sessionId"

    iget-object v1, p1, Lhmp;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "batchId"

    iget-object v1, p1, Lhmp;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lhmp;->a:Lbmp;

    iget-object v1, p2, Lbmp;->g:Ljava/lang/String;

    const-string v2, "seeds"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "serverDataCount"

    iget-object v2, p2, Lbmp;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lastTrackCount"

    iget-object v2, p2, Lbmp;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lhmp;->d:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lkn60;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lkn60;-><init>(I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tracks"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "programVersion"

    iget-object v2, p2, Lbmp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "programUpdateDate"

    iget-object v2, p2, Lbmp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, Lbmp;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "programSize"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, Lbmp;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "programStateSize"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p2, Lbmp;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "availableTrackCount"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p1, Lhmp;->f:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "synthetic"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "telemetry"

    iget-object p1, p1, Lhmp;->e:[I

    invoke-virtual {v0, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lyn60;->a:Lope;

    iget-object p0, p0, Lope;->a:Lnpe;

    const-string p2, "OFFLINEWAVE_START"

    invoke-interface {p0, p2, p1}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbmp;Ljava/lang/String;[I)V
    .locals 2

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const/16 v1, 0x3865

    const/high16 v1, 0xea80000

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "payload"

    invoke-virtual {v0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "batchId"

    invoke-virtual {v0, p1, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget-object p2, p3, Lbmp;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    const-string p4, "programVersion"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object p2, p3, Lbmp;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    const-string p4, "programUpdateDate"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget p2, p3, Lbmp;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p1

    :goto_2
    const-string p4, "programSize"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget p2, p3, Lbmp;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, p1

    :goto_3
    const-string p4, "programStateSize"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    iget p2, p3, Lbmp;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_4
    move-object p2, p1

    :goto_4
    const-string p4, "availableTrackCount"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    iget-object p2, p3, Lbmp;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object p2, p1

    :goto_5
    const-string p4, "seeds"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_6

    iget-object p2, p3, Lbmp;->h:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object p2, p1

    :goto_6
    const-string p4, "serverDataCount"

    invoke-virtual {v0, p4, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_7

    iget-object p1, p3, Lbmp;->d:Ljava/lang/Integer;

    :cond_7
    const-string p2, "lastTrackCount"

    invoke-virtual {v0, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "telemetry"

    invoke-virtual {v0, p1, p5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lyn60;->a:Lope;

    iget-object p0, p0, Lope;->a:Lnpe;

    const-string p2, "OFFLINEWAVE_ERROR"

    invoke-interface {p0, p2, p1}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
