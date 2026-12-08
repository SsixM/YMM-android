.class public final Lbin;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lur40;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Z

.field public volatile d:Ljava/lang/String;

.field public final e:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f7b

    nop

    const v0, 0x1e526acf

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbin;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lur40;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbin;->a:Lur40;

    iput-object p2, p0, Lbin;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lbin;->c:Z

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lbin;->e:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lain;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lain;

    iget v1, v0, Lain;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lain;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lain;

    invoke-direct {v0, p0, p1}, Lain;-><init>(Lbin;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lain;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lain;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const v8, 0x268a0288

    move v8, v8

    and-int/lit16 v8, v8, 0x6843

    ushr-int/lit8 v8, v8, 0x11

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lain;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v0, Lain;->k:Ljava/lang/String;

    iget-object v3, v0, Lain;->j:Ljava/lang/Object;

    check-cast v3, Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_3
    iget v2, v0, Lain;->m:I

    iget v6, v0, Lain;->l:I

    iget-object v7, v0, Lain;->j:Ljava/lang/Object;

    check-cast v7, Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object v3, v7

    goto/16 :goto_b

    :cond_4
    iget v2, v0, Lain;->l:I

    iget-object v7, v0, Lain;->j:Ljava/lang/Object;

    check-cast v7, Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbin;->c:Z

    if-eqz p1, :cond_9

    iget-object p0, p0, Lbin;->a:Lur40;

    iput v8, v0, Lain;->p:I

    invoke-virtual {p0, v0}, Lur40;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p0, "Undefined"

    return-object p0

    :cond_8
    return-object p1

    :cond_9
    iget-object p1, p0, Lbin;->d:Ljava/lang/String;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    iget-object p1, p0, Lbin;->e:Lb7o;

    iput-object p1, v0, Lain;->j:Ljava/lang/Object;

    iput v3, v0, Lain;->l:I

    iput v7, v0, Lain;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    move v2, v3

    :goto_2
    :try_start_2
    iget-object v7, p0, Lbin;->d:Ljava/lang/String;

    if-eqz v7, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_3
    move-object v3, p1

    goto/16 :goto_b

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_c
    iget-object v7, p0, Lbin;->a:Lur40;

    iput-object p1, v0, Lain;->j:Ljava/lang/Object;

    iput v2, v0, Lain;->l:I

    iput v3, v0, Lain;->m:I

    iput v6, v0, Lain;->p:I

    invoke-virtual {v7, v0}, Lur40;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v1, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v7, p1

    move-object p1, v6

    move v6, v2

    move v2, v3

    :goto_4
    :try_start_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_12

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    :goto_5
    if-ge v3, v10, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    sget-object v12, Lbin;->f:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lbin;->a:Lur40;

    iput-object v7, v0, Lain;->j:Ljava/lang/Object;

    iput-object p1, v0, Lain;->k:Ljava/lang/String;

    iput v6, v0, Lain;->l:I

    iput v2, v0, Lain;->m:I

    iput v5, v0, Lain;->p:I

    iget-object v2, v3, Lur40;->a:Lio9;

    new-instance v3, Lutj;

    invoke-direct {v3, p1, v9, v5}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_6

    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-ne v2, v1, :cond_11

    goto :goto_a

    :cond_11
    move-object v2, p1

    move-object v3, v7

    :goto_7
    :try_start_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_12
    :try_start_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v3, v7

    :goto_8
    :try_start_6
    iget-object p1, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbin;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object p1, v3

    move-object v3, v5

    :goto_9
    invoke-interface {p1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object p0, p0, Lbin;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lain;->j:Ljava/lang/Object;

    iput-object v9, v0, Lain;->k:Ljava/lang/String;

    iput v4, v0, Lain;->p:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :goto_a
    return-object v1

    :cond_13
    return-object p1

    :goto_b
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
