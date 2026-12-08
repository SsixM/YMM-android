.class public final Lru/kinopoisk/sdk/easylogin/internal/J9;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/I9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/J9$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Oc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/x9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/t2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x50

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/J9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/J9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/n9;Lru/kinopoisk/sdk/easylogin/internal/Oc;Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/t2;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Oc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/t2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->b:Lru/kinopoisk/sdk/easylogin/internal/Oc;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/P;)Lru/kinopoisk/sdk/easylogin/internal/W8;
    .locals 4

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    nop

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x3f

    not-int v1, v1

    const v1, 0x560fffd0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected status received: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/W8$b;-><init>(Ljava/lang/IllegalStateException;)V

    return-object v0

    :pswitch_1
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/W8$a;->a:Lru/kinopoisk/sdk/easylogin/internal/W8$a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    invoke-direct {v1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/W8$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p0, "Type expected but not provided"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "User code expected but not provided"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object p0

    const-string v0, "The state "

    const-string v2, " was not expected"

    invoke-static {p0, v2, v0}, Lj51;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/R9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/R9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R9;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/R9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->a:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/kinopoisk/sdk/easylogin/internal/h7$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    :try_start_1
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lda;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0}, Lda;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string v2, "Opening application. Descriptor=[%s]"

    invoke-virtual {p0}, Lda;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object p1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/l;

    invoke-direct {v2, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/l;-><init>(Lda;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/i7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$a;
    :try_end_1
    .catch Lru/kinopoisk/sdk/easylogin/internal/h7$a; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/i7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$b;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/N9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/N9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N9;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/N9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "TvAuthScenarioManager"

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    iget-object v9, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    filled-new-array {v8, p1, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Checking user code. User code from tv = [%s], entered chars = [%s], type = [%s]"

    invoke-virtual {v2, v9, v8}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v5, :cond_e

    invoke-static {v2, p1, v6}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "Wrong user code ending"

    invoke-virtual {p0, p2, p1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/H0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    return-object p0

    :cond_4
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/t2;->getPuid()Lru/kinopoisk/sdk/easylogin/internal/Pc;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    :try_start_2
    sget-object v10, Lxxx;->b:Lrxx;

    iget-object v10, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->t:Ljava/util/Map;

    invoke-virtual {v10}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object v10

    iget-object v10, v10, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->f:Ljava/util/Map;

    invoke-static {v11, v10}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p2

    const-string v10, "Confirming user code [%s] with client auth type [%s]"

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p2, v10, v8}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->b:Lru/kinopoisk/sdk/easylogin/internal/Oc;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    invoke-interface {p2, p1, v2, v9, v0}, Lru/kinopoisk/sdk/easylogin/internal/Oc;->verify(Lru/kinopoisk/sdk/easylogin/internal/Pc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string p2, "Waiting for tv to become authorized"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/O9;->a:Lru/kinopoisk/sdk/easylogin/internal/O9;

    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_8

    move-object p1, p2

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Successfully authorized TV"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Failed to authorize TV by user code"

    invoke-virtual {v0, p1, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    move-object p2, v4

    :cond_a
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/P;

    if-eqz p2, :cond_b

    iget-object v4, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    :cond_b
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/P$c;->c:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    if-ne v4, p0, :cond_c

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/H0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$b;

    goto :goto_6

    :cond_c
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/H0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    :goto_6
    return-object p0

    :cond_d
    const-string p0, "Puid value is empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "Wrong characters length"

    invoke-virtual {p0, p2, p1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Wrong user code length"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_f
    const-string p0, "User code was not requested"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/f5;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lda;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0}, Lda;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-virtual {p0}, Lda;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Opening application install page. Descriptor=[%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/m;-><init>(Lda;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/K9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K9;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/K9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->d:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    const/4 v3, 0x7

    move v3, v3

    const/4 v3, 0x0

    const-string v4, "TvAuthScenarioManager"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v7, "Getting auth process state..."

    invoke-virtual {p3, v7, v2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/L9;

    invoke-direct {p3, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/L9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ldgy;

    invoke-direct {v2, p3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {p3}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p3

    iget-wide v7, p3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->q:J

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/M9;

    invoke-direct {p3, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/M9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v8, p3}, Lx57;->r0(Lqzf;JLkotlin/jvm/functions/Function2;)Lb0b;

    move-result-object p3

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    invoke-static {p3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_2
    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/P;

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Got state %s"

    invoke-virtual {v2, v8, v7}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    return-object p3

    :cond_6
    iget-object p3, p2, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {p3}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p3

    iget-wide v7, p3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->o:J

    sget-object p3, Losd;->d:Losd;

    invoke-static {v7, v8, p3}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    invoke-static {v7, v8, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/P9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P9;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->c:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/J9;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v13

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    iput v6, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/i7;

    instance-of v2, v2, Lru/kinopoisk/sdk/easylogin/internal/i7$b;

    if-eqz v2, :cond_6

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/W8$c;->a:Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    return-object p0

    :cond_6
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/t2;->getPuid()Lru/kinopoisk/sdk/easylogin/internal/Pc;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object v3, v6

    :cond_7
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    iget-object v8, p1, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lda;

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/V8;

    invoke-direct {v7, v3}, Lru/kinopoisk/sdk/easylogin/internal/V8;-><init>(Ljava/lang/Long;)V

    sget-object v10, Lda;->c:Ljava/lang/reflect/Type;

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/i;->a:Lru/kinopoisk/sdk/easylogin/internal/i;

    iget-object v2, v8, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object v2

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/j;

    const/4 v12, 0x0

    const-string v9, "execute"

    invoke-direct/range {v6 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/j;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Y0;Lda;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Q9;

    invoke-direct {v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/Q9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    invoke-virtual {p0, p1, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v0, p0

    :goto_6
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/P;)Lru/kinopoisk/sdk/easylogin/internal/W8;

    move-result-object p0

    instance-of p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    if-eqz p1, :cond_c

    move-object p1, p0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;->a:Ljava/lang/String;

    iput-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;->b:Ljava/lang/String;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    :cond_c
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    const v0, 0xa0f93aa

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x397e

    const/4 v0, 0x0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lda;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/xb;->close()V

    return-void
.end method
