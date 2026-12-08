.class public final Lvj8;
.super Lbav;


# instance fields
.field public final c:Lwj8;

.field public final d:Ld58;


# direct methods
.method public constructor <init>(Lgk8;Lwj8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbav;-><init>(Lidz;)V

    iput-object p2, p0, Lvj8;->c:Lwj8;

    const/16 p1, 0x2e7a

    and-int/lit8 p1, p1, 0x62

    add-int/lit8 p1, p1, 0x44

    mul-int/lit8 p1, p1, 0x11

    new-instance p1, Ld58;

    const-class p2, Lvj8;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lvj8;->d:Ld58;

    return-void
.end method


# virtual methods
.method public final b(Lodj;Lvfj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v1, Ld3d;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ld3d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld3d;->a:Lb3d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v2

    const-class v3, Lkrx;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v2

    check-cast v2, Lkrx;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lkrx;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v3

    const-class v4, Lk5l;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v3

    check-cast v3, Lk5l;

    iget-object v4, p0, Lvj8;->d:Ld58;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lk5l;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ld58;->Y(Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lkj8;

    invoke-direct {v3, v0, v2, p3}, Lkj8;-><init>(Lb3d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->c:Lwj8;

    invoke-interface {p0, v3}, Lwj8;->b(Llj8;)V

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    const-class v0, Lmu00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lmu00;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse content. Type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lmu00;->b(Lmu00;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lkotlin/Pair;

    const-string v0, "locator"

    const-string v2, "ContentParser.parse"

    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "contentType"

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v8, Lv6e;->a:Lv6e;

    iget-object v0, v4, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    const v0, 0x15973ee4

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x54

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Ldxf;->d:Ldxf;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "No file info"

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_6

    move-object v1, v5

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "No line info"

    :cond_8
    new-instance v1, Ldxf;

    invoke-direct {v1, v2, v3, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    :goto_2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "errorType"

    const-string v3, "Content.Decoding.Unsupported"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v5, Lhxf;->f:Lhxf;

    invoke-static {p0, v0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v7

    iget-object v9, v2, Ldxf;->a:Ljava/lang/String;

    iget-object v11, v2, Ldxf;->c:Ljava/lang/String;

    iget-object v10, v2, Ldxf;->b:Ljava/lang/String;

    const-string v6, "Content is unsupported"

    invoke-virtual/range {v4 .. v11}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lys9;

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0441\u043f\u0430\u0440\u0441\u0438\u0442\u044c \u043a\u043e\u043d\u0442\u0435\u043d\u0442 \u0442\u0438\u043f\u0430 \'"

    const-string v1, "\': \u0442\u0438\u043f \u043a\u043e\u043d\u0442\u0435\u043d\u0442\u0430 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0430\u043d"

    invoke-static {v0, p3, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lys9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v1, Ld3d;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ld3d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld3d;->a:Lb3d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v2

    const-class v3, Lkrx;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v2

    check-cast v2, Lkrx;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lkrx;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v3

    const-class v4, Lk5l;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v3

    check-cast v3, Lk5l;

    iget-object v4, p0, Lvj8;->d:Ld58;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lk5l;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ld58;->Y(Ljava/lang/String;)V

    :cond_2
    instance-of v3, p2, Lvfj;

    if-eqz v3, :cond_3

    move-object v3, p2

    check-cast v3, Lvfj;

    const-string v5, "type"

    invoke-virtual {v3, v5}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luej;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lvej;->j(Luej;)Lnhj;

    move-result-object v3

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    new-instance v5, Ljj8;

    invoke-direct {v5, v0, v2, v3, p3}, Ljj8;-><init>(Lb3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lvj8;->c:Lwj8;

    invoke-interface {p0, v5}, Lwj8;->b(Llj8;)V

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    const-class v0, Lmu00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lmu00;

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Failed to parse content (type = \'"

    const-string v2, "\')."

    invoke-static {v0, v3, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, v3, p3}, Lmu00;->a(Lmu00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lkotlin/Pair;

    const-string v0, "locator"

    const-string v2, "ContentParser.parse"

    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "cause"

    invoke-direct {v0, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Content corrupted: failed to parse content ("

    const-string v6, ")"

    invoke-static {v5, v2, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, "description"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "contentType"

    invoke-static {v3, v2}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p0, v0, v5, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v8, Lv6e;->a:Lv6e;

    iget-object v0, v4, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Ldxf;->d:Ldxf;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "No file info"

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_8

    move-object v1, v5

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "No line info"

    :cond_a
    new-instance v1, Ldxf;

    invoke-direct {v1, v2, v3, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    :goto_3
    new-instance v0, Lkotlin/Pair;

    const-string v1, "errorType"

    const-string v3, "Content.Decoding.Corrupted"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    const/high16 v5, 0xab50000

    or-int/lit8 v5, v5, 0x16

    shl-int/lit8 v5, v5, 0x5f

    nop

    sget-object v5, Lhxf;->f:Lhxf;

    invoke-static {p0, v0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v7

    iget-object v9, v2, Ldxf;->a:Ljava/lang/String;

    iget-object v11, v2, Ldxf;->c:Ljava/lang/String;

    iget-object v10, v2, Ldxf;->b:Ljava/lang/String;

    const-string v6, "Failed to parse content"

    invoke-virtual/range {v4 .. v11}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Llk9;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430\u044f \u043e\u0448\u0438\u0431\u043a\u0430"

    :cond_c
    new-instance p3, Lys9;

    sget-object v0, Luej;->Companion:Ltej;

    invoke-virtual {v0}, Ltej;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lys9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method
