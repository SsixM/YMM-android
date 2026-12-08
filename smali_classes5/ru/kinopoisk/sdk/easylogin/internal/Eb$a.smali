.class public final Lru/kinopoisk/sdk/easylogin/internal/Eb$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Eb;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    iget v3, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;

    invoke-direct {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Eb$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->a:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->a:Ltzf;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Eb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_7

    const v10, 0x4a0d7ea3    # 2318248.8f

    and-int/lit8 v10, v10, 0x7b

    const/4 v10, 0x2

    if-eq v9, v10, :cond_6

    const/4 v10, 0x3

    if-eq v9, v10, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v11, v5

    goto :goto_2

    :cond_4
    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    iget-object v13, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    iget-object v14, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    iget-object v15, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/H3$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    iget-object v13, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    iget-object v14, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    iget-object v15, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/H3$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v12

    goto :goto_2

    :cond_6
    new-instance v13, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    iget-object v14, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    iget-object v15, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, Lru/kinopoisk/sdk/easylogin/internal/H3$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v13

    goto :goto_2

    :cond_7
    new-instance v14, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    iget-object v15, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a:Ljava/lang/String;

    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->b:Ljava/lang/String;

    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/H3$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v14

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v7

    :cond_9
    if-eqz v5, :cond_a

    iput v6, v2, Lru/kinopoisk/sdk/easylogin/internal/Eb$a$a;->b:I

    invoke-interface {v1, v5, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
