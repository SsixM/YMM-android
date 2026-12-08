.class public final synthetic Lx550;
.super Ljava/lang/Object;

# interfaces
.implements Ltm20;
.implements Lc35;
.implements Ldf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lx550;->a:I

    iput-object p1, p0, Lx550;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx550;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb35;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx550;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lx550;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x3196a9f3

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lhrk;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lhrk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v4, Lfva;->a:Lfva;

    iget-object v5, p1, Lb35;->c:Lzsx;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2, v4}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v2, Lirk;

    invoke-direct {v2, v1, p1, p0, v3}, Lirk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lb35;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx550;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lx550;->c:Ljava/lang/Object;

    iget-object p0, p0, Lx550;->b:Ljava/lang/Object;

    check-cast p0, Lgr0;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lgr0;->i:Ljava/lang/Object;

    check-cast v3, Lzcy;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ld5l;->g:Ld5l;

    invoke-virtual {v3, v4, v5, v6, v2}, Lzcy;->p(JLd5l;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lgr0;->a:Ljava/lang/Object;

    check-cast p0, Lzcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lzcy;->r(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7bc12cc

    not-int v2, v2

    move v2, v2

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lx550;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/b8;

    iget-object p0, p0, Lx550;->c:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/b8;->a(Lru/kinopoisk/sdk/easylogin/internal/b8;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void
.end method
