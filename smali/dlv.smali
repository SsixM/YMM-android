.class public final Ldlv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lelv;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lelv;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldlv;->k:Lelv;

    iput-wide p2, p0, Ldlv;->l:J

    const/4 p1, 0x5

    nop

    ushr-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    const v0, 0x63439289

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Ldlv;

    iget-object v1, p0, Ldlv;->k:Lelv;

    iget-wide v2, p0, Ldlv;->l:J

    invoke-direct {v0, v1, v2, v3, p2}, Ldlv;-><init>(Lelv;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldlv;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldlv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldlv;

    const/16 p1, 0x26ee

    add-int/lit8 p1, p1, 0x65

    const/16 p1, 0x283d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldlv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldlv;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/16 v0, 0x221e

    rsub-int/lit8 v0, v0, 0x28

    move v0, v0

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldlv;->k:Lelv;

    iget-wide v0, p0, Ldlv;->l:J

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lelv;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "RECHARGE_END"

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->e:Losd;

    invoke-static {v0, v1, v2}, Lhsd;->s(JLosd;)J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
