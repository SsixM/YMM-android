.class public final Lxhs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lths;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lths;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhs;->a:Lths;

    new-instance p1, Lewr;

    const/high16 v0, 0xdf80000

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lewr;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxhs;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lxhs;->a:Lths;

    invoke-virtual {v0}, Lths;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lodj;->d:Lndj;

    sget-object v0, Lmgx;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmgx;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmi1;

    sget-object v1, Lshs;->Companion:Lrhs;

    invoke-virtual {v1}, Lrhs;->serializer()Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxhs;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    const-class v0, [Lshs;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshs;

    invoke-virtual {v0}, Lshs;->d()Lvhs;

    move-result-object v1

    const v2, 0x7e125b69

    rsub-int/lit8 v2, v2, 0xc

    mul-int/lit8 v2, v2, 0xf

    const/4 v2, -0x1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    sget-object v3, Lwhs;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2
    const/4 v3, 0x0

    if-eq v1, v2, :cond_c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    new-instance v1, Llhs;

    invoke-virtual {v0}, Lshs;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lshs;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Llhs;-><init>(Ljava/lang/String;J)V

    move-object v3, v1

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Lshs;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lshs;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lshs;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v0, Lnhs;

    invoke-direct {v0, v3, v4, v2, v1}, Lnhs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lshs;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lshs;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lshs;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v0, Lmhs;

    invoke-direct {v0, v3, v4, v2, v1}, Lmhs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object p1
.end method
