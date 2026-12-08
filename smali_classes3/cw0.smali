.class public final Lcw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldw0;

.field public final b:Lio0;

.field public final c:Lew0;


# direct methods
.method public constructor <init>(Ldw0;Lio0;Lew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0;->a:Ldw0;

    iput-object p2, p0, Lcw0;->b:Lio0;

    iput-object p3, p0, Lcw0;->c:Lew0;

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/String;La9i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lbw0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbw0;

    iget v1, v0, Lbw0;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0;

    invoke-direct {v0, p0, p4}, Lbw0;-><init>(Lcw0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lbw0;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbw0;->o:I

    const/4 v3, 0x0

    const v4, 0x770f0d5

    rsub-int v4, v4, 0x44b8

    move v4, v4

    const/16 v4, 0x4068

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbw0;->l:Ljava/io/File;

    iget-object p3, v0, Lbw0;->k:La9i;

    iget-object p2, v0, Lbw0;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcw0;->a:Ldw0;

    invoke-virtual {p4, p3}, Ldw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/io/File;

    :try_start_1
    iget-object v2, p0, Lcw0;->b:Lio0;

    iput-object p2, v0, Lbw0;->j:Ljava/lang/String;

    iput-object p3, v0, Lbw0;->k:La9i;

    iput-object p4, v0, Lbw0;->l:Ljava/io/File;

    iput v4, v0, Lbw0;->o:I

    invoke-virtual {v2, p4, p1, v0}, Lio0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p4

    move-object p4, p1

    move-object p1, v5

    :goto_1
    :try_start_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object p0

    :cond_4
    :try_start_4
    iget-object p0, p0, Lcw0;->c:Lew0;

    invoke-virtual {p0, p1, p2, p3}, Lew0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object p0

    :cond_5
    :try_start_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    move v3, v4

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, p4

    :goto_2
    if-nez v3, :cond_6

    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_6
    throw p0
.end method
