.class public final Lq31;
.super Lbav;


# instance fields
.field public final c:Lfuc;

.field public final d:Ld58;


# direct methods
.method public constructor <init>(Lu31;Lfuc;)V
    .locals 0

    invoke-direct {p0, p1}, Lbav;-><init>(Lidz;)V

    iput-object p2, p0, Lq31;->c:Lfuc;

    const/16 p1, 0x7af2

    add-int/lit8 p1, p1, 0x9

    const p1, 0x28d9ad14

    new-instance p1, Ld58;

    const-class p2, Lq31;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lq31;->d:Ld58;

    return-void
.end method


# virtual methods
.method public final b(Lodj;Lvfj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p2

    const-class v0, Ld3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p2

    check-cast p2, Ld3d;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ld3d;->a:Lb3d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v1

    const-class v2, Lkrx;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v1

    check-cast v1, Lkrx;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkrx;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v2

    const-class v3, Lk5l;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v2

    check-cast v2, Lk5l;

    iget-object v3, p0, Lq31;->d:Ld58;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lk5l;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ld58;->Y(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lh31;

    invoke-direct {v2, p2, v1, p3}, Lh31;-><init>(Lb3d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq31;->c:Lfuc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;->$r8$lambda$bBNTCSkQ57FjQs6nwEbVaXKFSlI(Li31;)V

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    const-class p1, Lmu00;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lmu00;

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse animation. Type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not supported."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lmu00;->b(Lmu00;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "locator"

    const-string p2, "AnimationParser.parse"

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "animationType"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    const/4 v7, 0x6

    rsub-int v7, v7, 0x2741

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object p1, v3, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lbxf;

    iget-object p1, p1, Lbxf;->a:Lngm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    invoke-static {p1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "No file info"

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p1, :cond_6

    move-object v0, v1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "No line info"

    :cond_8
    new-instance v0, Ldxf;

    invoke-direct {v0, p2, p3, p1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :cond_9
    :goto_2
    new-instance p1, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v0, "Animation.Decoding.Unsupported"

    invoke-direct {p1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v4, Lhxf;->d:Lhxf;

    invoke-static {p0, p1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v6

    iget-object v8, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v10, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v9, p2, Ldxf;->b:Ljava/lang/String;

    const-string v5, "Animation is unsupported"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lvle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/16 v1, 0x3c52

    move v1, v1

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

    iget-object v4, p0, Lq31;->d:Ld58;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lk5l;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ld58;->Y(Ljava/lang/String;)V

    :cond_2
    instance-of v3, p2, Lvfj;

    if-eqz v3, :cond_3

    check-cast p2, Lvfj;

    const-string v3, "type"

    invoke-virtual {p2, v3}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lvej;->j(Luej;)Lnhj;

    move-result-object p2

    invoke-virtual {p2}, Lnhj;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    new-instance v3, Lg31;

    invoke-direct {v3, v0, v2, p2, p3}, Lg31;-><init>(Lb3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lq31;->c:Lfuc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;->$r8$lambda$bBNTCSkQ57FjQs6nwEbVaXKFSlI(Li31;)V

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    const-class p1, Lmu00;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lmu00;

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "Failed to parse animation (type = \'"

    const-string v0, "\')."

    invoke-static {p1, p2, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1, p2, p3}, Lmu00;->a(Lmu00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lyle;->b:Lyle;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "locator"

    const-string v0, "AnimationParser.parse"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "cause"

    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "animationType"

    invoke-static {p2, v0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    const-string v0, "description"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v8, Lv6e;->a:Lv6e;

    iget-object p1, v4, Ld58;->e:Ljava/lang/Object;

    check-cast p1, Lbxf;

    iget-object p1, p1, Lbxf;->a:Lngm;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StackTraceElement;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, "No file info"

    :cond_7
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p1, :cond_8

    move-object v1, v0

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    const-string p1, "No line info"

    :cond_a
    new-instance v0, Ldxf;

    invoke-direct {v0, p2, p3, p1}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :cond_b
    :goto_3
    new-instance p1, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v0, "Animation.Decoding.Corrupted"

    invoke-direct {p1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v5, Lhxf;->e:Lhxf;

    invoke-static {p0, p1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v7

    iget-object v9, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v11, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v10, p2, Ldxf;->b:Ljava/lang/String;

    const-string v6, "Animation is corrupted"

    invoke-virtual/range {v4 .. v11}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lvle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
