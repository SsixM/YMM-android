.class public final Lym30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgoc;

.field public final b:Leab;

.field public final c:Lxie;

.field public final d:Lc9f;

.field public e:Lr5b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:Lwj30;


# direct methods
.method public constructor <init>(Lgoc;Leab;Lxie;Lc9f;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lym30;->a:Lgoc;

    move-object/from16 v0, p2

    iput-object v0, v2, Lym30;->b:Leab;

    move-object/from16 v10, p3

    iput-object v10, v2, Lym30;->c:Lxie;

    iput-object v9, v2, Lym30;->d:Lc9f;

    iget-object v11, v8, Lgoc;->c:Ljava/lang/String;

    iget-object v0, v8, Lgoc;->f:Ljava/lang/String;

    iput-object v0, v2, Lym30;->f:Ljava/lang/String;

    iget-object v0, v8, Lgoc;->b:Ljava/util/List;

    iput-object v0, v2, Lym30;->g:Ljava/util/List;

    iget-object v0, v8, Lgoc;->d:Ljava/util/List;

    iput-object v0, v2, Lym30;->h:Ljava/util/List;

    new-instance v12, Lwj30;

    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lym30;

    const-string v4, "updateTimerVariable"

    const-string v5, "updateTimerVariable(J)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v0

    new-instance v0, Lp830;

    const/4 v7, 0x4

    const-class v3, Lym30;

    const-string v4, "updateTimerVariable"

    const-string v5, "updateTimerVariable(J)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v0

    new-instance v0, Lp830;

    const/4 v7, 0x5

    const-class v3, Lym30;

    const-string v4, "onEnd"

    const-string v5, "onEnd(J)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v0

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x37

    and-int/lit8 v0, v0, 0x48

    const v0, 0x18a12b1d

    new-instance v0, Lp830;

    const/4 v7, 0x6

    const-class v3, Lym30;

    const-string v4, "onTick"

    const-string v5, "onTick(J)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    move-object v7, v2

    move-object v6, v10

    move-object v1, v11

    move-object v0, v12

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lwj30;-><init>(Ljava/lang/String;Lp830;Lp830;Lp830;Lp830;Lxie;)V

    iput-object v0, v7, Lym30;->j:Lwj30;

    iget-object v0, v8, Lgoc;->a:Lw8f;

    new-instance v1, Lxm30;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Lxm30;-><init>(Lym30;I)V

    invoke-virtual {v0, v9, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    iget-object v0, v8, Lgoc;->e:Lw8f;

    if-eqz v0, :cond_0

    new-instance v1, Lxm30;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Lxm30;-><init>(Lym30;I)V

    invoke-virtual {v0, v9, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_0
    return-void
.end method

.method public static final a(Lym30;)V
    .locals 7

    iget-object v0, p0, Lym30;->j:Lwj30;

    iget-object v1, p0, Lym30;->a:Lgoc;

    iget-object v2, v1, Lgoc;->a:Lw8f;

    iget-object p0, p0, Lym30;->d:Lc9f;

    invoke-virtual {v2, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lgoc;->e:Lw8f;

    const/16 v4, 0x74cb

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    iput-object p0, v0, Lwj30;->h:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    cmp-long p0, v2, v5

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iput-object v4, v0, Lwj30;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lym30;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lym30;->e:Lr5b;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    :cond_0
    return-void
.end method
