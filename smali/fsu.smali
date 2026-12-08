.class public final Lfsu;
.super Ljava/lang/Object;

# interfaces
.implements Lz6l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljhu;Ljava/util/UUID;)V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x65

    mul-int/lit16 v0, v0, 0x5401

    const/4 v0, 0x1

    iput v0, p0, Lfsu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfsu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnpt;)V
    .locals 1

    const v0, 0x7b8bce9d

    const/4 v0, 0x0

    iput v0, p0, Lfsu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfsu;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfsu;->a:I

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, v1}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lc6l;)Z
    .locals 1

    iget v0, p0, Lfsu;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lfsu;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, Lfsu;->a:I

    iget-object v1, p0, Lfsu;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfsu;->b:Ljava/lang/Object;

    check-cast p0, Ljhu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p3, "tag"

    invoke-direct {v3, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string p3, "session_id"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lkotlin/Pair;

    const-string p3, "level"

    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    new-instance p2, Ljava/io/StringWriter;

    const/16 p3, 0x100

    invoke-direct {p2, p3}, Ljava/io/StringWriter;-><init>(I)V

    const/16 p3, 0x3b70

    ushr-int/lit8 p3, p3, 0x2b

    nop

    new-instance p3, Ljava/io/PrintWriter;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lkotlin/Pair;

    const-string p3, "error"

    invoke-direct {v6, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    cmp-long p3, v0, v7

    if-nez p3, :cond_1

    const-string p2, "Main"

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v7, Lkotlin/Pair;

    const-string p3, "thread"

    invoke-direct {v7, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lc6l;->f:Lc6l;

    const-string v0, "PlusPayLog"

    if-ne p1, p3, :cond_2

    new-instance p1, Lk8u;

    sget-object p3, Lj8u;->d:Lj8u;

    invoke-direct {p1, p3, v0, p2, p4}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Ljhu;->b(Lk8u;)V

    :cond_2
    new-instance p1, Lk8u;

    sget-object p3, Lj8u;->e:Lj8u;

    invoke-direct {p1, p3, v0, p2, p4}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Ljhu;->b(Lk8u;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgsu;->a:Lan20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-ne p0, p1, :cond_3

    sget-object p0, Lmpt;->f:Lmpt;

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    sget-object p0, Lmpt;->e:Lmpt;

    goto :goto_2

    :cond_5
    sget-object p0, Lmpt;->d:Lmpt;

    goto :goto_2

    :cond_6
    sget-object p0, Lmpt;->c:Lmpt;

    goto :goto_2

    :cond_7
    sget-object p0, Lmpt;->a:Lmpt;

    goto :goto_2

    :cond_8
    sget-object p0, Lmpt;->b:Lmpt;

    :goto_2
    check-cast v1, Lnpt;

    const-string p1, ": "

    invoke-static {p2, p1, p3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1, p4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
