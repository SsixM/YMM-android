.class public final Lv5r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lm210;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lm210;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv5r;->j:Lm210;

    iput-object p2, p0, Lv5r;->k:Ljava/lang/String;

    iput-object p3, p0, Lv5r;->l:Landroid/content/Context;

    iput-wide p4, p0, Lv5r;->m:J

    const/4 p1, 0x2

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x20f1e290

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x4635

    new-instance v0, Lv5r;

    iget-object v3, p0, Lv5r;->l:Landroid/content/Context;

    iget-wide v4, p0, Lv5r;->m:J

    iget-object v1, p0, Lv5r;->j:Lm210;

    iget-object v2, p0, Lv5r;->k:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lv5r;-><init>(Lm210;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv5r;

    const/high16 p1, 0x2e290000

    or-int/lit8 p1, p1, 0x2b

    and-int/lit8 p1, p1, 0x67

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x21

    shl-int/lit8 v0, v0, 0x46

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv5r;->j:Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iget-object v0, p0, Lv5r;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PersistentTimedChecker"

    const/4 v1, 0x0

    iget-object v2, p0, Lv5r;->l:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, p0, Lv5r;->m:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
