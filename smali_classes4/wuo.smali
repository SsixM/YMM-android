.class public final Lwuo;
.super Ljava/lang/Object;

# interfaces
.implements Lsqo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwuo;->a:I

    iput-object p2, p0, Lwuo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwuo;->a:I

    iget-object v1, p0, Lwuo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lohg;

    iget-object p0, p1, Lwqo;->a:Lulo;

    iget-object p1, p1, Lwqo;->b:Ljava/lang/Object;

    invoke-interface {v1, p0, p1, p2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lvuo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvuo;

    iget v2, v0, Lvuo;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lvuo;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvuo;

    invoke-direct {v0, p0, p2}, Lvuo;-><init>(Lwuo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lvuo;->l:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lvuo;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x39d4bafa

    xor-int/lit8 v5, v5, 0x58

    mul-int/lit8 v5, v5, 0x44

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lvuo;->k:Lquo;

    iget-object v1, v0, Lvuo;->j:Lwqo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    check-cast p0, Lquo;

    check-cast v1, Luum;

    iget-object v2, p0, Lquo;->a:Landroid/net/Uri;

    iput-object p1, v0, Lvuo;->j:Lwqo;

    iput-object p0, v0, Lvuo;->k:Lquo;

    iput v5, v0, Lvuo;->n:I

    invoke-static {v1, v2, v0}, Luum;->r(Luum;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v11

    :goto_1
    check-cast p0, Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lquo;->b:Lypo;

    iget-object v8, p1, Lquo;->c:Lpuo;

    iget-object v9, p1, Lquo;->d:Ltlo;

    iget-object v10, p1, Lquo;->e:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lquo;

    invoke-direct/range {v5 .. v10}, Lquo;-><init>(Landroid/net/Uri;Lypo;Lpuo;Ltlo;Ljava/lang/Object;)V

    iput-object v3, v0, Lvuo;->j:Lwqo;

    iput-object v3, v0, Lvuo;->k:Lquo;

    iput v4, v0, Lvuo;->n:I

    invoke-virtual {v1, v5, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object p2, p0

    check-cast p2, Ldvo;

    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
