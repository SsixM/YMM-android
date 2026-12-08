.class public final Loog;
.super Ljava/lang/Object;

# interfaces
.implements Llog;


# instance fields
.field public final a:Lcom/yandex/music/shared/generative/data/GenerativeApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/generative/data/GenerativeApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loog;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    return-void
.end method


# virtual methods
.method public final a(Lqog;Lgng;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lmog;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmog;

    iget v1, v0, Lmog;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmog;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmog;

    invoke-direct {v0, p0, p4}, Lmog;-><init>(Loog;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lmog;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmog;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqog;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p4, 0x2d4953db

    xor-int/lit8 p4, p4, 0x17

    new-instance p4, Lkng;

    iget-object v2, p2, Lgng;->a:Lmng;

    iget-object v2, v2, Lmng;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/Date;

    iget-wide v6, p2, Lgng;->b:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object p2

    const-class v6, Lsq9;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const-class v8, Lrq9;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v7, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v6, Lrq9;

    invoke-virtual {p2}, Lvi30;->a()Lwi30;

    move-result-object p2

    invoke-virtual {p2, v5}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, v5, p2}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v7, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lsq9;

    invoke-virtual {p2}, Lvi30;->b()Lwi30;

    move-result-object p2

    invoke-virtual {p2, v5}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, v5, p2}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-class v6, Ltq9;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v7, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ltq9;

    invoke-virtual {p2}, Lvi30;->c()Lwi30;

    move-result-object p2

    invoke-virtual {p2, v5}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, v5, p2}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_1
    check-cast v6, Lsq9;

    invoke-direct {p4, v2, v6}, Lkng;-><init>(Ljava/lang/String;Lsq9;)V

    iget-object p0, p0, Loog;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    invoke-interface {p0, p1, p4, p3}, Lcom/yandex/music/shared/generative/data/GenerativeApi;->b(Ljava/lang/String;Lkng;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lmog;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_8

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llng;

    invoke-virtual {p0}, Lcom/yandex/music/shared/generative/FeedbackResponseDto;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p1, p0}, Llng;-><init>(Z)V

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_7

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_7
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_b

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_9

    move-object v8, p2

    goto :goto_4

    :cond_9
    move-object v8, p1

    :goto_4
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v9, p2

    goto :goto_5

    :cond_a
    move-object v9, p1

    :goto_5
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_b
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_c

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_c
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_d

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_e
    const-string p0, "Add this type to method"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public final b(Lqog;Loew;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lnog;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnog;

    iget v2, v1, Lnog;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnog;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnog;

    invoke-direct {v1, p0, v0}, Lnog;-><init>(Loog;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lnog;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lnog;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqog;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    iget-object v3, v3, Loew;->a:Ljava/lang/String;

    iget-object p0, p0, Loog;->a:Lcom/yandex/music/shared/generative/data/GenerativeApi;

    invoke-interface {p0, v0, v3}, Lcom/yandex/music/shared/generative/data/GenerativeApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v1, Lnog;->l:I

    invoke-static {p0, v1}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ldxn;

    instance-of p0, v0, Lcxn;

    const-string v1, ""

    if-eqz p0, :cond_c

    check-cast v0, Lcxn;

    iget-object p0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsog;->b()Ln220;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ln220;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lsog;->b()Ln220;

    move-result-object v0

    invoke-virtual {v0}, Ln220;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    :goto_2
    move-object v6, v5

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lsog;->a()Lzzm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzzm;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lsog;->a()Lzzm;

    move-result-object v0

    invoke-virtual {v0}, Lzzm;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v10, v1

    goto :goto_3

    :cond_8
    move-object v10, v0

    :goto_3
    invoke-virtual {p0}, Lsog;->a()Lzzm;

    move-result-object v0

    invoke-virtual {v0}, Lzzm;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lsog;->a()Lzzm;

    move-result-object v0

    invoke-virtual {v0}, Lzzm;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    move-object v12, v0

    goto :goto_4

    :cond_a
    move-object v12, v5

    :goto_4
    invoke-virtual {p0}, Lsog;->a()Lzzm;

    move-result-object p0

    invoke-virtual {p0}, Lzzm;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lrog;

    invoke-direct/range {v6 .. v13}, Lrog;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v6, :cond_b

    new-instance p0, Luq8;

    invoke-direct {p0, v5}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_b
    new-instance p0, Lxq8;

    invoke-direct {p0, v6}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    instance-of p0, v0, Lzwn;

    if-eqz p0, :cond_f

    const v6, 0x394580f6

    or-int/lit16 v6, v6, 0xcf6

    move v6, v6

    const v6, 0x2a4ef2d8

    new-instance v6, Lrq8;

    check-cast v0, Lzwn;

    iget-object p0, v0, Lzwn;->c:Luwn;

    iget v7, v0, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v9, v1

    goto :goto_6

    :cond_d
    move-object v9, v2

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v10, v1

    goto :goto_7

    :cond_e
    move-object v10, v2

    :goto_7
    iget-object v11, v0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_f
    instance-of p0, v0, Laxn;

    if-eqz p0, :cond_10

    new-instance p0, Lsq8;

    check-cast v0, Laxn;

    iget v1, v0, Laxn;->b:I

    iget-object v2, v0, Laxn;->c:Ljava/lang/String;

    iget-object v0, v0, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    instance-of p0, v0, Lbxn;

    if-eqz p0, :cond_11

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
