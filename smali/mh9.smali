.class public final Lmh9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyf40;

.field public final b:Lbg40;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyf40;Lbg40;)V
    .locals 2

    new-instance v0, Lzh6;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x42

    not-int v1, v1

    nop

    shr-int/lit8 v1, v1, 0xb

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh9;->a:Lyf40;

    iput-object p2, p0, Lmh9;->b:Lbg40;

    iput-object v0, p0, Lmh9;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lixo;)V
    .locals 12

    iget-object v0, p0, Lmh9;->b:Lbg40;

    invoke-virtual {v0, p1}, Lbg40;->a(Lixo;)J

    move-result-wide v2

    iget-object v0, p0, Lmh9;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    iget-object v1, p0, Lmh9;->a:Lyf40;

    const/4 p0, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Set baseline for type "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " as "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " at "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v6, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lyf40;->a(JJLixo;)V

    return-void

    :cond_0
    move-object v11, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const v0, 0x147758b4

    const-string v0, "Error while collecting traffic data for type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Reset preferences to not corrupt future data"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, Lyf40;->a(JJLixo;)V

    return-void
.end method
