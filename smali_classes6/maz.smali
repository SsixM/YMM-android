.class public final Lmaz;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lmaz;->b:Ljava/lang/Object;

    new-instance p1, Lizz;

    invoke-direct {p1}, Lizz;-><init>()V

    iput-object p1, p0, Lmaz;->c:Ljava/lang/Object;

    const p1, 0x5c0b6a1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmaz;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmaz;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmaz;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmaz;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmaz;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lj18;Ljava/util/Locale;Lgx7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmaz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmaz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lmaz;->d:Ljava/lang/Object;

    new-instance p1, Lfx7;

    const-string p2, "HH:mm"

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    const p1, 0x2a89c4d6

    rsub-int/lit8 p1, p1, 0x24

    and-int/lit8 p1, p1, 0x1c

    mul-int/lit8 p1, p1, 0x66

    new-instance p1, Lfx7;

    const-string p2, "E"

    invoke-direct {p1, p2, p3, p4}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object p1, p0, Lmaz;->f:Ljava/lang/Object;

    const-string p1, "EEEE"

    invoke-static {p1, p3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    new-instance p1, Lfx7;

    const-string p2, "MMM"

    invoke-direct {p1, p2, p3, p4}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object p1, p0, Lmaz;->g:Ljava/lang/Object;

    const-string p1, "MMMM"

    invoke-static {p1, p3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    new-instance p1, Lfx7;

    const-string p2, "dd MMMM"

    invoke-direct {p1, p2, p3, p4}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object p1, p0, Lmaz;->h:Ljava/lang/Object;

    const-string p1, "EEEE dd MMMM"

    invoke-static {p1, p3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    new-instance p1, Lfx7;

    const-string p2, "dd MMMM, EEEE"

    invoke-direct {p1, p2, p3, p4}, Lfx7;-><init>(Ljava/lang/String;Ljava/util/Locale;I)V

    iput-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnpu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luyq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmaz;->f:Ljava/lang/Object;

    new-instance v0, Luyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Luyq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    const/high16 v0, 0x4f430000    # 3.271557E9f

    not-int v0, v0

    new-instance v0, Luyq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmaz;->b:Ljava/lang/Object;

    new-instance v0, Luyq;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Luyq;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Luyq;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Luyq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luyq;-><init>(Lmaz;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    iget-object v0, p1, Lnpu;->a:Lb27;

    iput-object v0, p0, Lmaz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lnpu;->b:Liqq;

    iput-object p1, p0, Lmaz;->a:Ljava/lang/Object;

    new-instance p1, Luyq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Luyq;-><init>(Lmaz;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmaz;->d:Ljava/lang/Object;

    new-instance p1, Luyq;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Luyq;-><init>(Lmaz;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    new-instance p1, Lvxq;

    invoke-direct {p1, v0}, Lvxq;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmaz;->g:Ljava/lang/Object;

    new-instance p1, Lvxq;

    invoke-direct {p1, p0}, Lvxq;-><init>(Lmaz;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmaz;->h:Ljava/lang/Object;

    new-instance p1, Luyq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Luyq;-><init>(Lmaz;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmaz;ZLcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast v0, Lmd1;

    instance-of v1, p3, Ld8l;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ld8l;

    iget v2, v1, Ld8l;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld8l;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld8l;

    invoke-direct {v1, p0, p3}, Ld8l;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p3, v1, Ld8l;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld8l;->r:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Ld8l;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p1, v1, Ld8l;->l:Lx7l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Ld8l;->o:I

    iget-boolean p2, v1, Ld8l;->j:Z

    iget-object v0, v1, Ld8l;->m:Ljava/lang/Object;

    iget-object v3, v1, Ld8l;->l:Lx7l;

    iget-object v5, v1, Ld8l;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, p1

    move-object p1, v3

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v1, Ld8l;->j:Z

    iget-object p2, v1, Ld8l;->l:Lx7l;

    iget-object v3, v1, Ld8l;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p3, p3, Lxxx;->a:Ljava/lang/Object;

    move-object v10, p3

    move-object p3, p2

    move-object p2, v3

    move-object v3, v10

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    sget-object p3, Lv7l;->a:Lv7l;

    goto :goto_1

    :cond_5
    sget-object p3, Lw7l;->a:Lw7l;

    :goto_1
    iget-wide v8, p2, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object p2, v1, Ld8l;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, v1, Ld8l;->l:Lx7l;

    iput-boolean p1, v1, Ld8l;->j:Z

    iput v5, v1, Ld8l;->r:I

    invoke-virtual {v0, v3, v1}, Lmd1;->l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    sget-object v5, Lxxx;->b:Lrxx;

    instance-of v5, v3, Lsxx;

    if-eqz v5, :cond_7

    move-object v5, v7

    goto :goto_3

    :cond_7
    move-object v5, v3

    :goto_3
    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_d

    iput-object p2, v1, Ld8l;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, v1, Ld8l;->l:Lx7l;

    iput-object v3, v1, Ld8l;->m:Ljava/lang/Object;

    iput-boolean p1, v1, Ld8l;->j:Z

    iput v8, v1, Ld8l;->o:I

    iput v6, v1, Ld8l;->r:I

    iget-object v0, v0, Lmd1;->a:Ln6o;

    invoke-interface {v0, v5, v1}, Ln6o;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, p2

    move p2, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, v3

    :goto_4
    check-cast p3, Ld550;

    instance-of v3, p3, Lb550;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    instance-of v3, p3, Lc550;

    if-eqz v3, :cond_c

    check-cast p3, Lc550;

    iget-object p3, p3, Lc550;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast p0, Ljp2;

    iput-object v5, v1, Ld8l;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p1, v1, Ld8l;->l:Lx7l;

    iput-object v0, v1, Ld8l;->m:Ljava/lang/Object;

    iput-object p3, v1, Ld8l;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p2, v1, Ld8l;->j:Z

    iput v8, v1, Ld8l;->o:I

    iput v4, v1, Ld8l;->r:I

    check-cast p0, Lwa50;

    invoke-virtual {p0, p3, v1}, Lwa50;->a(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move-object v7, p3

    :goto_6
    if-nez v7, :cond_b

    return-object p1

    :cond_b
    new-instance p0, Lz7l;

    invoke-direct {p0, v7}, Lz7l;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_d
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x6

    const-string v2, "Cannot get token after successful login"

    invoke-static {v1, v7, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lcom/yandex/21/passport/api/exception/a;

    const-string v2, "throwable"

    const-string v3, "login_retry"

    if-eqz v1, :cond_e

    sget-object p1, Li8l;->b:Li8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x543e

    mul-int/lit8 p3, p3, 0x53

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    invoke-static {p1, v3, p3}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/j;

    new-instance p1, Lu7l;

    invoke-direct {p1, p2, v8}, Lu7l;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;I)V

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/api/j;->f(Lu7l;)V

    return-object v7

    :cond_e
    instance-of p2, v0, Lcom/yandex/21/passport/api/exception/b;

    if-eqz p2, :cond_f

    sget-object p1, Li8l;->b:Li8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    invoke-static {p1, v3, p2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lmaz;->j()V

    return-object v7

    :cond_f
    sget-object p0, Li8l;->b:Li8l;

    invoke-virtual {p0, v0, p1}, Li8l;->i(Ljava/lang/Throwable;Z)V

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "Login is successful, but token is null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v7, v6, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_10
    return-object p3
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmaz;->a:Ljava/lang/Object;

    return-void
.end method

.method public B(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmaz;->g:Ljava/lang/Object;

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd20;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lxd20;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzf;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v0, Ljl00;

    sget-object v1, Lk2b;->a:Llca;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x4d

    nop

    xor-int/lit8 v1, v1, 0x3f

    sget-object v1, Ll0m;->a:Lblh;

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v1, Lz80;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_1
    return-void
.end method

.method public b(Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lb8l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb8l;

    iget v1, v0, Lb8l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8l;

    invoke-direct {v0, p0, p1}, Lb8l;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lb8l;->j:Ljava/lang/Object;

    nop

    const/4 v1, 0x2

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb8l;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x3

    const-string v2, "autologin"

    invoke-static {p1, v4, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v5, v0, Lb8l;->l:I

    invoke-virtual {p0, v0}, Lmaz;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast p0, Lwyz;

    sget-object p1, Lv7l;->a:Lv7l;

    iput v3, v0, Lb8l;->l:I

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    sget-object v8, Lcom/yandex/21/passport/api/w;->a:Lcom/yandex/21/passport/api/w;

    new-instance p1, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lvs9;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs9;

    sget-object v0, Lxnq;->b:Lxnq;

    iget-object v0, v0, Lxnq;->a:Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    sget-object v0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v0}, [Lcom/yandex/21/passport/api/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p1

    invoke-static {}, Lx57;->Y()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    goto :goto_4

    :goto_5
    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v6

    new-instance v5, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    iget-object p0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/j;

    invoke-interface {p0, v5}, Lcom/yandex/21/passport/api/j;->c(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4
.end method

.method public c()Lc53;
    .locals 15

    iget-object v0, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " eventTimeMs"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " eventUptimeMs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " timezoneOffsetSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lc53;

    iget-object v0, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lmaz;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, Lmaz;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lb33;

    iget-object v0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lmaz;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, [B

    iget-object v0, p0, Lmaz;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lmaz;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lf53;

    iget-object p0, p0, Lmaz;->i:Ljava/lang/Object;

    move-object v14, p0

    check-cast v14, Lu43;

    invoke-direct/range {v2 .. v14}, Lc53;-><init>(JLjava/lang/Integer;Lb33;J[BLjava/lang/String;JLf53;Lu43;)V

    return-object v2

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0xdcee0d4

    add-int/lit8 p0, p0, 0x20

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc8l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc8l;

    iget v1, v0, Lc8l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8l;

    invoke-direct {v0, p0, p1}, Lc8l;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lc8l;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc8l;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p0, Lqmq;

    const/16 p1, 0x73c

    mul-int/lit8 p1, p1, 0x35

    shr-int/lit8 p1, p1, 0x6

    new-instance p1, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v2, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    sget-object v5, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v2, v5}, [Lcom/yandex/21/passport/api/m;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v5, Lvs9;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs9;

    sget-object v2, Lxnq;->b:Lxnq;

    iget-object v2, v2, Lxnq;->a:Ljava/lang/String;

    sget-object v5, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, p1, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p1

    iput v4, v0, Lc8l;->l:I

    invoke-virtual {p0, p1, v0}, Lqmq;->g(Lcom/yandex/21/passport/internal/entities/Filter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v4, v0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->o:Z

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->m:Lcom/yandex/21/passport/api/m;

    sget-object v1, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    if-ne p1, v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq5h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq5h;

    iget v1, v0, Lq5h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq5h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq5h;

    invoke-direct {v0, p0, p1}, Lq5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lq5h;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq5h;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lq5h;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v0, Lq5h;->j:Lb7o;

    iput v3, v0, Lq5h;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/high16 p0, 0x4af70000    # 8093696.0f

    and-int/lit8 p0, p0, 0x14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public f(Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lr5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr5h;

    iget v1, v0, Lr5h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5h;

    invoke-direct {v0, p0, p2}, Lr5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr5h;->l:Ljava/lang/Object;

    const/16 v1, 0xc48

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x2b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr5h;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr5h;->k:Lb7o;

    iget-object v0, v0, Lr5h;->j:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    iput-object v2, v0, Lr5h;->j:Ljava/lang/Iterable;

    iput-object p2, v0, Lr5h;->k:Lb7o;

    iput v3, v0, Lr5h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public g(Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls5h;

    iget v1, v0, Ls5h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5h;

    invoke-direct {v0, p0, p2}, Ls5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ls5h;->l:Ljava/lang/Object;

    const/16 v1, 0x2fbe

    rsub-int/lit8 v1, v1, 0x67

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls5h;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls5h;->k:Lb7o;

    iget-object v0, v0, Ls5h;->j:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    iput-object v2, v0, Ls5h;->j:Ljava/lang/Iterable;

    iput-object p2, v0, Ls5h;->k:Lb7o;

    iput v3, v0, Ls5h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public h(Ly7h;Lbn8;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Unexpected entity type "

    instance-of v1, p2, Lt5h;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt5h;

    iget v2, v1, Lt5h;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt5h;

    invoke-direct {v1, p0, p2}, Lt5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lt5h;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lt5h;->n:I

    const/4 v4, 0x1

    const/16 v5, 0x3983

    ushr-int/lit8 v5, v5, 0x56

    move v5, v5

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lt5h;->k:Lb7o;

    iget-object v1, v1, Lt5h;->j:Ly7h;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v1, Lt5h;->j:Ly7h;

    iput-object p2, v1, Lt5h;->k:Lb7o;

    iput v4, v1, Lt5h;->n:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p1, Ly7h;->c:Lx7h;

    iget-object v2, p1, Ly7h;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrog;

    if-nez p0, :cond_6

    new-instance p0, Lb000;

    invoke-direct {p0, p1}, Lb000;-><init>(Ly7h;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lhzz;

    invoke-direct {v0, p1, p0}, Lhzz;-><init>(Ly7h;Lrog;)V

    :goto_2
    move-object p0, v0

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v1, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    if-nez v1, :cond_8

    new-instance p0, Lb000;

    invoke-direct {p0, p1}, Lb000;-><init>(Ly7h;)V

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lmaz;->c:Ljava/lang/Object;

    check-cast p0, La200;

    instance-of v2, p0, La000;

    if-eqz v2, :cond_9

    check-cast p0, La000;

    goto :goto_4

    :cond_9
    instance-of v2, p0, Lfzz;

    if-eqz v2, :cond_a

    const-string v2, "GlagolQueueTracksInfoAppenderState"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lxzz;

    check-cast p0, Lfzz;

    iget-object p0, p0, Lfzz;->a:Lp4h;

    invoke-direct {v0, v1, p0}, Lxzz;-><init>(Lru/yandex/music/data/audio/Track;Lp4h;)V

    move-object p0, v0

    :goto_4
    new-instance v0, Lzzz;

    invoke-direct {v0, p1, v1, p0}, Lzzz;-><init>(Ly7h;Lru/yandex/music/data/audio/Track;La000;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_5
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :try_start_1
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public i(Ladj;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu5h;

    iget v1, v0, Lu5h;->n:I

    const v2, 0x6590a6c8

    xor-int/lit8 v2, v2, 0x44

    xor-int/lit16 v2, v2, 0x2124

    move v2, v2

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5h;

    invoke-direct {v0, p0, p2}, Lu5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lu5h;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu5h;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu5h;->k:Lb7o;

    iget-object v0, v0, Lu5h;->j:Ladj;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v0, Lu5h;->j:Ladj;

    iput-object p2, v0, Lu5h;->k:Lb7o;

    iput v3, v0, Lu5h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public j()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "login"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lmaz;->d:Ljava/lang/Object;

    check-cast v1, Lmd1;

    iget-object v1, v1, Lmd1;->a:Ln6o;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    sget-object v2, Lmb50;->a:Lm210;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    invoke-static {}, Lx57;->Y()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_0
    iput-object v3, v1, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    sget-object v8, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v3, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    sget-object v4, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    new-instance v5, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v9, v6}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v5, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v5}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    sget-object v6, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v7, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    new-instance v10, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {v10, v5, v6, v7, v9}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    new-instance v5, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-direct {v5, v3, v4, v2, v2}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    invoke-static {v10}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v18

    new-instance v4, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    iput-object v4, v1, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    new-instance v2, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    const/16 v3, 0x5122

    add-int/lit16 v3, v3, 0x272e

    sget-object v3, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v3}, [Lcom/yandex/21/passport/api/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lvs9;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs9;

    sget-object v3, Lxnq;->b:Lxnq;

    iget-object v3, v3, Lxnq;->a:Ljava/lang/String;

    sget-object v4, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, v2, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    iget-object v3, v0, Lmaz;->b:Ljava/lang/Object;

    check-cast v3, Lzf7;

    invoke-static {v3}, Lsg00;->R(Landroid/content/Context;)Lqg00;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lqg00;->a:Ljava/lang/String;

    const-string v5, "401"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lqg00;->b:Ljava/lang/String;

    const-string v4, "01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    filled-new-array {v3}, [Lcom/yandex/21/passport/api/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    iget-object v0, v0, Lmaz;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/j;

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/api/j;->e(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-void

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/Iterable;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    instance-of v1, p3, Lv5h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lv5h;

    iget v2, v1, Lv5h;->o:I

    const v3, 0x257ff7ef

    xor-int/lit16 v3, v3, 0x1d65

    const/high16 v3, 0x4f5d0000

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv5h;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv5h;

    invoke-direct {v1, p0, p3}, Lv5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lv5h;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lv5h;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lv5h;->l:Lb7o;

    iget-object p2, v1, Lv5h;->k:Ljava/util/ArrayList;

    iget-object v1, v1, Lv5h;->j:Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p3, Lb7o;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    iput-object v3, v1, Lv5h;->j:Ljava/lang/Iterable;

    iput-object p2, v1, Lv5h;->k:Ljava/util/ArrayList;

    iput-object p3, v1, Lv5h;->l:Lb7o;

    iput v4, v1, Lv5h;->o:I

    invoke-virtual {p3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const/16 p0, 0xa

    invoke-static {p2, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_4

    move p0, p1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p3, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public l(Ljava/lang/String;Lrog;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmaz;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    instance-of v1, p3, Lw5h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lw5h;

    iget v2, v1, Lw5h;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw5h;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw5h;

    invoke-direct {v1, p0, p3}, Lw5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lw5h;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lw5h;->o:I

    const/4 v4, 0x4

    shr-int/lit8 v4, v4, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lw5h;->l:Lb7o;

    iget-object p2, v1, Lw5h;->k:Lrog;

    iget-object v1, v1, Lw5h;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p3, Lb7o;

    iput-object p1, v1, Lw5h;->j:Ljava/lang/String;

    iput-object p2, v1, Lw5h;->k:Lrog;

    iput-object p3, v1, Lw5h;->l:Lb7o;

    iput v4, v1, Lw5h;->o:I

    invoke-virtual {p3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmaz;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public m(Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx5h;

    iget v1, v0, Lx5h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx5h;

    invoke-direct {v0, p0, p2}, Lx5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lx5h;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx5h;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx5h;->k:Lb7o;

    iget-object v0, v0, Lx5h;->j:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    iput-object v2, v0, Lx5h;->j:Ljava/lang/Iterable;

    iput-object p2, v0, Lx5h;->k:Lb7o;

    iput v3, v0, Lx5h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/high16 p0, 0x590a0000

    mul-int/lit8 p0, p0, 0x78

    xor-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly5h;

    iget v1, v0, Ly5h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly5h;

    invoke-direct {v0, p0, p2}, Ly5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly5h;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly5h;->n:I

    const/4 v3, 0x1

    const/16 v4, 0x3075

    xor-int/lit8 v4, v4, 0x29

    add-int/lit16 v4, v4, 0x128b

    shl-int/lit8 v4, v4, 0x71

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly5h;->k:Lb7o;

    iget-object v0, v0, Ly5h;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v0, Ly5h;->j:Ljava/lang/String;

    iput-object p2, v0, Ly5h;->k:Lb7o;

    iput v3, v0, Ly5h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public o(Ladj;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmaz;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "badRequest args: "

    instance-of v2, p2, Lz5h;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lz5h;

    iget v3, v2, Lz5h;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz5h;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz5h;

    invoke-direct {v2, p0, p2}, Lz5h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lz5h;->l:Ljava/lang/Object;

    const/16 v3, 0x957

    nop

    move v3, v3

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lz5h;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lz5h;->k:Lb7o;

    iget-object p1, v2, Lz5h;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p0, Lb7o;

    iput-object p1, v2, Lz5h;->j:Ljava/lang/String;

    iput-object p0, v2, Lz5h;->k:Lb7o;

    iput v5, v2, Lz5h;->n:I

    invoke-virtual {p0, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, v6, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public p(Ladj;Lbn8;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmaz;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "retryRequest["

    instance-of v2, p2, La6h;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, La6h;

    iget v3, v2, La6h;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La6h;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, La6h;

    invoke-direct {v2, p0, p2}, La6h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v2, La6h;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, La6h;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget p0, v2, La6h;->n:I

    iget-object p1, v2, La6h;->l:Lz6o;

    iget-object v2, v2, La6h;->k:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v2, La6h;->m:I

    iget-object v4, v2, La6h;->l:Lz6o;

    iget-object v7, v2, La6h;->k:Ljava/lang/String;

    iget-object v9, v2, La6h;->j:Ladj;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast v4, Lb7o;

    iput-object p1, v2, La6h;->j:Ladj;

    iput-object p2, v2, La6h;->k:Ljava/lang/String;

    iput-object v4, v2, La6h;->l:Lz6o;

    iput v6, v2, La6h;->m:I

    iput v7, v2, La6h;->q:I

    invoke-virtual {v4, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p2

    move p2, v6

    :goto_1
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v4

    goto :goto_6

    :cond_5
    :goto_2
    if-ltz v6, :cond_6

    const/4 v9, 0x3

    if-ge v6, v9, :cond_6

    add-int/lit8 p0, v6, 0x1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, La6h;->j:Ladj;

    iput-object v7, v2, La6h;->k:Ljava/lang/String;

    iput-object v4, v2, La6h;->l:Lz6o;

    iput p2, v2, La6h;->m:I

    iput v6, v2, La6h;->n:I

    iput v5, v2, La6h;->q:I

    invoke-virtual {p0, p1, v2}, Lmaz;->o(Ladj;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object p1, v4

    move p0, v6

    move-object v2, v7

    :goto_4
    move v6, p0

    move-object v7, v2

    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p2, 0x32

    if-le p0, p2, :cond_8

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] args: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p2, v8, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    const/high16 p0, 0x40ed0000    # 7.40625f

    nop

    ushr-int/lit8 p0, p0, 0x54

    mul-int/lit8 p0, p0, 0x29

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public q(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb6h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb6h;

    iget v1, v0, Lb6h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6h;

    invoke-direct {v0, p0, p1}, Lb6h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lb6h;->k:Ljava/lang/Object;

    const v1, 0x4325c900

    ushr-int/lit8 v1, v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb6h;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lb6h;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v0, Lb6h;->j:Lb7o;

    iput v3, v0, Lb6h;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public r(La200;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc6h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc6h;

    iget v1, v0, Lc6h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc6h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc6h;

    invoke-direct {v0, p0, p2}, Lc6h;-><init>(Lmaz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc6h;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc6h;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc6h;->k:Lb7o;

    iget-object v0, v0, Lc6h;->j:La200;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmaz;->b:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p1, v0, Lc6h;->j:La200;

    iput-object p2, v0, Lc6h;->k:Lb7o;

    iput v3, v0, Lc6h;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iput-object p1, p0, Lmaz;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x67c3

    ushr-int/lit8 p0, p0, 0x63

    ushr-int/lit8 p0, p0, 0x56

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public s()V
    .locals 10

    iget-object v0, p0, Lmaz;->g:Ljava/lang/Object;

    check-cast v0, Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxd20;

    iget-object v2, p0, Lmaz;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lxd20;->e:Ljava/util/HashMap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxd20;

    iget-object v0, p0, Lmaz;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lokf;

    iget-object v0, p0, Lmaz;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvd20;

    iget-object v0, p0, Lmaz;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lmaz;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x35

    ushr-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x65

    sget-object v0, Lwd20;->c:Lwd20;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lxd20;->d:Lsm8;

    new-instance v1, Lng5;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lng5;-><init>(Lxd20;Ljava/lang/String;Lokf;Lvd20;Ljava/lang/String;Ljava/lang/String;Llp10;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v2, Lxd20;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lmaz;->e:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lmaz;->C(Ljava/lang/String;)V

    return-void
.end method

.method public t(Lb33;)V
    .locals 0

    iput-object p1, p0, Lmaz;->d:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmaz;->c:Ljava/lang/Object;

    return-void
.end method

.method public v(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmaz;->b:Ljava/lang/Object;

    return-void
.end method

.method public w(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmaz;->e:Ljava/lang/Object;

    return-void
.end method

.method public x(Lu43;)V
    .locals 0

    iput-object p1, p0, Lmaz;->i:Ljava/lang/Object;

    return-void
.end method

.method public y(Lf53;)V
    .locals 0

    iput-object p1, p0, Lmaz;->h:Ljava/lang/Object;

    return-void
.end method

.method public z([B)V
    .locals 0

    iput-object p1, p0, Lmaz;->f:Ljava/lang/Object;

    return-void
.end method
