.class public final Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/F4$l;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/F4;


# direct methods
.method public constructor <init>(Ltzf;Lru/kinopoisk/sdk/easylogin/internal/F4;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;->a:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;->b:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;

    iget v3, v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;

    invoke-direct {v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;->a:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;->b:I

    const/4 v5, 0x0

    nop

    const/4 v6, 0x4

    add-int/lit8 v6, v6, 0x6d

    mul-int/lit8 v6, v6, 0x4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;->a:Ltzf;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;->b:Lru/kinopoisk/sdk/easylogin/internal/F4;

    sget v8, Lru/kinopoisk/sdk/easylogin/internal/F4;->h:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lhom;

    iget-object v11, v10, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lhom;->a:Lgom;

    iget-object v10, v10, Lgom;->d:Ledd;

    iget-object v10, v10, Ledd;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_15

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lhom;

    iget-object v12, v0, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a;->b:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v14, v11, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v11, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lru/kinopoisk/sdk/easylogin/internal/z0$c;->GoogleCast:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    move-object/from16 p2, v5

    iget v5, v11, Lhom;->n:I

    if-ne v5, v6, :cond_5

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    :goto_3
    move-object/from16 v17, v5

    goto :goto_4

    :cond_5
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    goto :goto_3

    :goto_4
    iget-object v5, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->d:Ljom;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object v5

    iget-object v9, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->d:Ljom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v9

    iget-object v9, v9, Liah;->v:Lhom;

    if-eqz v9, :cond_14

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget v5, v11, Lhom;->i:I

    if-eq v5, v6, :cond_7

    const/4 v9, 0x2

    if-eq v5, v9, :cond_6

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    :goto_5
    move-object/from16 v18, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :cond_7
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :cond_8
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ":"

    const/4 v9, 0x6

    invoke-static {v5, v14, v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_9

    move-object v5, v14

    goto :goto_7

    :cond_9
    add-int/2addr v5, v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v14, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v9, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_e

    :cond_a
    iget-object v9, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->a:Landroid/content/Context;

    invoke-static {v9}, Lyi5;->b(Landroid/content/Context;)Lyi5;

    move-result-object v9

    invoke-virtual {v9}, Lyi5;->a()Lgjz;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Must be called from the main thread."

    invoke-static {v11}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Lgjz;->c()Lxgz;

    move-result-object v9

    if-eqz v9, :cond_b

    instance-of v11, v9, Lzk5;

    if-eqz v11, :cond_b

    check-cast v9, Lzk5;

    goto :goto_8

    :cond_b
    move-object/from16 v9, p2

    :goto_8
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/google/android/gms/cast/CastDevice;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v9, p2

    :goto_9
    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object/from16 v9, p2

    :goto_a
    invoke-virtual {v12}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v6, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lhom;

    iget-object v0, v0, Lhom;->c:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v0, v20

    goto :goto_b

    :cond_f
    move-object/from16 v19, p2

    :goto_c
    move-object/from16 v0, v19

    check-cast v0, Lhom;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lhom;->s:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    goto :goto_d

    :cond_10
    move-object/from16 v0, p2

    :goto_d
    if-nez v9, :cond_11

    move-object v9, v0

    :cond_11
    if-eqz v9, :cond_12

    iget-object v0, v12, Lru/kinopoisk/sdk/easylogin/internal/F4;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    goto :goto_e

    :cond_12
    move-object/from16 v5, p2

    :goto_e
    if-nez v5, :cond_13

    const-string v5, "Unknown"

    :cond_13
    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Lru/kinopoisk/sdk/easylogin/internal/z0$b;Lru/kinopoisk/sdk/easylogin/internal/z0$d;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_14
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_16
    :goto_f
    if-ge v9, v5, :cond_17

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    move-object v7, v6

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/z0$b;->d:Lru/kinopoisk/sdk/easylogin/internal/z0$b;

    if-eq v7, v8, :cond_16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v6, 0x1

    iput v6, v2, Lru/kinopoisk/sdk/easylogin/internal/F4$l$a$a;->b:I

    invoke-interface {v1, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_18
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
