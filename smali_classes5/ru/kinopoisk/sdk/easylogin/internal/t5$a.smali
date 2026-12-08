.class public final Lru/kinopoisk/sdk/easylogin/internal/t5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/t5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/k5;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/k5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/t5$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/t5$a;->b:Lru/kinopoisk/sdk/easylogin/internal/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;

    iget v3, v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;->b:I

    const v4, 0xb8cb49

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;

    invoke-direct {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/t5$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;->a:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/t5$a;->a:Ltzf;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "map items to castDeviceInfo"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "KinopoiskCastDeviceManager"

    invoke-virtual {v7, v9, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/o7;

    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/t5$a;->b:Lru/kinopoisk/sdk/easylogin/internal/k5;

    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/k5;->e:Lru/kinopoisk/sdk/easylogin/internal/k5$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/o7;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    :cond_3
    move-object v13, v9

    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/z0$c;->KinopoiskCast:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/k5;->e:Lru/kinopoisk/sdk/easylogin/internal/k5$a;

    iget-object v10, v8, Lru/kinopoisk/sdk/easylogin/internal/o7;->e:Lru/kinopoisk/sdk/easylogin/internal/t7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v10, Lru/kinopoisk/sdk/easylogin/internal/t7$a;

    if-eqz v9, :cond_4

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    :goto_2
    move-object v15, v9

    goto :goto_3

    :cond_4
    instance-of v9, v10, Lru/kinopoisk/sdk/easylogin/internal/t7$b;

    if-eqz v9, :cond_5

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    goto :goto_2

    :cond_5
    instance-of v9, v10, Lru/kinopoisk/sdk/easylogin/internal/t7$c;

    if-eqz v9, :cond_6

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    goto :goto_2

    :goto_3
    sget-object v16, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/o7;->d:Ljava/lang/String;

    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/z0$b;Lru/kinopoisk/sdk/easylogin/internal/z0$d;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_7
    iput v6, v2, Lru/kinopoisk/sdk/easylogin/internal/t5$a$a;->b:I

    invoke-interface {v1, v7, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
