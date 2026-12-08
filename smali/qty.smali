.class public final Lqty;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxyy;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(Lmwy;Lxyy;Ldz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqty;->a:Lxyy;

    iput-object p3, p0, Lqty;->b:Ldz7;

    return-void
.end method


# virtual methods
.method public final a(Lo600;Loty;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lpty;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpty;

    iget v2, v1, Lpty;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpty;->l:I

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpty;

    invoke-direct {v1, p0, v0}, Lpty;-><init>(Lqty;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lpty;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v13, Lpty;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v13, Lpty;->l:I

    move-object v0, v3

    invoke-virtual {p1}, Lo600;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lo600;->e()Z

    move-result v4

    invoke-virtual {p1}, Lo600;->b()Luty;

    move-result-object v5

    invoke-virtual {p1}, Lo600;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lo600;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lqty;->b:Ldz7;

    invoke-virtual {v2}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v12, v0

    iget-object v2, p0, Lqty;->a:Lxyy;

    const v6, 0x3d1836e4

    or-int/lit8 v6, v6, 0x21

    add-int/lit8 v6, v6, 0x5d

    add-int/lit16 v6, v6, 0x7dd8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-virtual/range {v2 .. v13}, Lxyy;->a(Ljava/lang/String;ZLuty;ZLjava/lang/String;Ljava/lang/String;ILoty;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v0, Lyq8;

    invoke-static {v0}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
