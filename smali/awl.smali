.class public final Lawl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/lyrics/api/e;

.field public final b:Lt56;

.field public final c:Lan20;

.field public final d:Lan20;

.field public volatile e:Z

.field public final f:Llp10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;Lt56;Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawl;->a:Lcom/yandex/music/shared/lyrics/api/e;

    iput-object p2, p0, Lawl;->b:Lt56;

    new-instance p1, Lap3;

    const p2, 0x2782738f

    mul-int/lit8 p2, p2, 0x7a

    not-int p2, p2

    const/4 p2, 0x2

    const-string v0, "lyrics_storage"

    invoke-direct {p1, v0, p2}, Lap3;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lawl;->c:Lan20;

    iput-object p3, p0, Lawl;->d:Lan20;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawl;->e:Z

    invoke-virtual {p0}, Lawl;->b()Lswl;

    move-result-object p2

    sget-object p3, Lswl;->b:Lswl;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lawl;->f:Llp10;

    iput-object p1, p0, Lawl;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 13

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lrwl;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v2, v4}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lrwl;

    invoke-virtual {v2}, Lp5f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "on"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const-string v2, "check it need to disable lyrics"

    const/4 v6, 0x3

    const-string v7, "LyricsCenter"

    const/4 v8, 0x0

    invoke-static {v6, v7, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v2, p0, Lawl;->e:Z

    if-eqz v2, :cond_6

    const-string v2, "try this session = true"

    invoke-static {v6, v7, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_5

    const-string p1, "currently enabled"

    invoke-static {v6, v7, p1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {p1, v2}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Lrwl;

    invoke-virtual {p1}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v8

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lawl;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v2, "EXPLICIT_LYRICS_ENABLE_TIME_MS"

    const-wide/16 v9, -0x1

    invoke-interface {p1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    cmp-long v2, v11, v9

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v8

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object p1, Lhsd;->b:Lgsd;

    iget-object p1, p0, Lawl;->b:Lt56;

    invoke-interface {p1}, Lt56;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    const/high16 p1, 0x1f220000

    rsub-int/lit8 p1, p1, 0x3d

    sget-object p1, Losd;->d:Losd;

    invoke-static {v11, v12, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v9

    new-instance p1, Lhsd;

    invoke-direct {p1, v9, v10}, Lhsd;-><init>(J)V

    :goto_1
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lrwl;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "timeout"

    invoke-virtual {v0, v1}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Losd;->f:Losd;

    invoke-static {v0, v1, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lhsd;->c:J

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "since last explicit enable - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timeout - "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_4

    iget-wide v2, p1, Lhsd;->a:J

    invoke-static {v2, v3, v0, v1}, Lhsd;->c(JJ)I

    move-result p1

    if-gez p1, :cond_4

    const-string p1, "lyrics were enabled less than timeout ago, do not try to disable this session anymore"

    invoke-static {v6, v7, p1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, p0, Lawl;->e:Z

    return v5

    :cond_4
    const-string p0, "disable lyrics"

    invoke-static {v6, v7, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    iput-boolean v5, p0, Lawl;->e:Z

    const-string p0, "do not disable - currently disabled"

    invoke-static {v6, v7, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "do not try to disable this session anymore"

    invoke-static {v6, v7, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_6
    const-string p0, "do not disable - try this session = false"

    invoke-static {v6, v7, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return v5
.end method

.method public final b()Lswl;
    .locals 2

    iget-object v0, p0, Lawl;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lswl;->b:Lswl;

    return-object p0

    :cond_0
    iget-object p0, p0, Lawl;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "lyrics_mode"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x7436

    mul-int/lit16 v1, v1, 0x490d

    const v1, -0x1f0197e4

    if-eq v0, v1, :cond_4

    const v1, -0x1dddc1f1

    if-eq v0, v1, :cond_3

    const v1, 0x7f0191aa

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "HIDDEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lswl;->b:Lswl;

    return-object p0

    :cond_3
    const-string v0, "WITH_CONTROLS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_4
    const-string v0, "FULL_SCREEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Lswl;->a:Lswl;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lswl;->b:Lswl;

    return-object p0
.end method

.method public final c(Lswl;)V
    .locals 2

    iget-object v0, p0, Lawl;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lyrics_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lawl;->b()Lswl;

    move-result-object p1

    const v0, 0xc3ab966

    xor-int/lit8 v0, v0, 0x13

    shl-int/lit8 v0, v0, 0x2

    sget-object v0, Lswl;->b:Lswl;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    iget-object p0, p0, Lawl;->f:Llp10;

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lrwl;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lrwl;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lawl;->e:Z

    iget-object v0, p0, Lawl;->b:Lt56;

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lawl;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "EXPLICIT_LYRICS_ENABLE_TIME_MS"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saving explicit lyrics enable time - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "LyricsCenter"

    const v2, 0x4321f9e

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "do not try to disable this session anymore"

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
