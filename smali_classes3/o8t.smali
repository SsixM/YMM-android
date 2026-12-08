.class public final Lo8t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo8t;->j:I

    iput-object p3, p0, Lo8t;->n:Ljava/lang/Object;

    iput-wide p1, p0, Lo8t;->l:J

    iput-object p4, p0, Lo8t;->m:Ljava/util/List;

    const/high16 p1, 0x21090000

    const/high16 p1, 0x96b0000

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lp8t;JLjava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo8t;->j:I

    iput-object p1, p0, Lo8t;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lo8t;->l:J

    iput-object p4, p0, Lo8t;->m:Ljava/util/List;

    iput-object p5, p0, Lo8t;->o:Ljava/lang/Object;

    const p1, 0x57e70278

    xor-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lo8t;->j:I

    iget-object v1, p0, Lo8t;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v2, 0x5113

    xor-int/lit16 v2, v2, 0x393

    ushr-int/lit8 v2, v2, 0xc

    const/16 v2, 0x138c

    new-instance v2, Lo8t;

    move-object v5, v1

    check-cast v5, Lk6y;

    iget-wide v3, p0, Lo8t;->l:J

    iget-object v6, p0, Lo8t;->m:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lo8t;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lo8t;

    move-object v4, v1

    check-cast v4, Lp8t;

    iget-object p1, p0, Lo8t;->o:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    iget-wide v5, p0, Lo8t;->l:J

    iget-object p0, p0, Lo8t;->m:Ljava/util/List;

    move-object v9, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lo8t;-><init>(Lp8t;JLjava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo8t;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lo8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo8t;

    const/16 p1, 0x15a4

    xor-int/lit8 p1, p1, 0x75

    or-int/lit8 p1, p1, 0x2d

    const/16 p1, 0x3a22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lo8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo8t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lo8t;->j:I

    iget-object v1, p0, Lo8t;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x1196fc8d

    const v3, 0x7294acb1

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo8t;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    iget-object p0, p0, Lo8t;->o:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lk6y;

    move-object p1, v1

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v1

    iput-object p1, p0, Lo8t;->o:Ljava/lang/Object;

    iput v4, p0, Lo8t;->k:I

    iget-wide v2, p0, Lo8t;->l:J

    iget-object v4, p0, Lo8t;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4, p0}, Lp8t;->c(JLjava/util/List;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    const-string v0, "playlist_track"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo8t;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lp8t;

    iget-object p1, p0, Lo8t;->o:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/util/Set;

    iput v4, p0, Lo8t;->k:I

    iget-wide v7, p0, Lo8t;->l:J

    iget-object v9, p0, Lo8t;->m:Ljava/util/List;

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lp8t;->e(Lp8t;JLjava/util/List;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
