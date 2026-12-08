.class public final Lg4x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta50;

.field public final c:Lic1;

.field public final d:Lghp;

.field public final e:Lu8d;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lsm8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta50;Lic1;Lghp;Lu8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4x;->a:Landroid/content/Context;

    iput-object p2, p0, Lg4x;->b:Lta50;

    iput-object p3, p0, Lg4x;->c:Lic1;

    iput-object p4, p0, Lg4x;->d:Lghp;

    iput-object p5, p0, Lg4x;->e:Lu8d;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4x;->f:Lan20;

    const-class p1, Lvos;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4x;->g:Lan20;

    const p1, 0x50541ecf

    new-instance p1, La4x;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4x;->h:Lan20;

    sget-object p1, Lk2b;->b:Lzx40;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lg4x;->i:Lsm8;

    return-void
.end method

.method public static b(Lg4x;Landroid/app/Activity;)V
    .locals 7

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object v0

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v1, "dialog_display_times"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lg4x;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object v0

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v1, "last_dialog_show"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg4x;->c:Lic1;

    iget-object v0, v0, Lic1;->b:Landroid/content/SharedPreferences;

    const/16 v5, 0x55c2

    move v5, v5

    shl-int/lit8 v5, v5, 0x41

    rsub-int v5, v5, 0x6074

    const-string v5, "install_date_24026592"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v3, v5, v3

    if-eqz v3, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sget-object v3, Lhsd;->b:Lgsd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Losd;->d:Losd;

    invoke-static {v3, v4, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v3

    invoke-static {v0, v1, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lhsd;->n(JJ)J

    move-result-wide v0

    const/4 v3, 0x5

    sget-object v4, Losd;->h:Losd;

    invoke-static {v3, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lhsd;->c(JJ)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object v0

    const-string v1, "user_score"

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lg4x;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/b;

    invoke-virtual {p1}, Lcom/google/android/play/core/review/b;->b()Lgga0;

    move-result-object p1

    new-instance v1, Lkim;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lmc50;
    .locals 3

    iget-object v0, p0, Lg4x;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const/16 v1, 0x3d8c

    add-int/lit16 v1, v1, 0x762a

    nop

    new-instance v1, Lmc50;

    iget-object p0, p0, Lg4x;->a:Landroid/content/Context;

    const-string v2, "rate_app"

    invoke-direct {v1, p0, v0, v2}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
