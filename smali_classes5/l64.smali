.class public final Ll64;
.super Lbav;


# instance fields
.field public final c:Ld58;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Loa40;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x162d

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    invoke-direct {p0, v0}, Lbav;-><init>(Lidz;)V

    new-instance v0, Ld58;

    const-string v1, "BindingMethodParser"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ld58;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ll64;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final b(Lodj;Lvfj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    sget-object p1, Lyle;->b:Lyle;

    const p1, 0x72c03201

    add-int/lit8 p1, p1, 0x72

    new-instance p1, Lkotlin/Pair;

    const-string p2, "locator"

    const-string v0, "BindingMethodParser.parse"

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "bindingMethodType"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, p0, Ll64;->c:Ld58;

    iget-object p0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "No file info"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "No line info"

    :cond_4
    new-instance v1, Ldxf;

    invoke-direct {v1, p2, p3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v1, "Divkit.BinbingMethod.Unsupported"

    invoke-direct {p0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v1, Lhxf;->d:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, p2, Ldxf;->b:Ljava/lang/String;

    const-string v2, "BindingMethod is unsupported"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljj20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 11

    sget-object p1, Lyle;->b:Lyle;

    new-instance p1, Lkotlin/Pair;

    const-string v0, "locator"

    const-string v1, "BindingMethodParser.parse"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "cause"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p2, Lvfj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lvfj;

    const-string v1, "type"

    invoke-virtual {p2, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lvej;->j(Luej;)Lnhj;

    move-result-object p2

    invoke-virtual {p2}, Lnhj;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v1, "animationType"

    invoke-static {p2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    const-string v1, "description"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    const/4 v7, 0x6

    sget-object v7, Lv6e;->a:Lv6e;

    iget-object v3, p0, Ll64;->c:Ld58;

    iget-object p0, v3, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Ldxf;->d:Ldxf;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "No file info"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "No line info"

    :cond_5
    new-instance v0, Ldxf;

    invoke-direct {v0, p2, p3, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :cond_6
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string p3, "errorType"

    const-string v0, "Divkit.BinbingMethod.Corrupted"

    invoke-direct {p0, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    sget-object v4, Lhxf;->e:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v6

    iget-object v8, p2, Ldxf;->a:Ljava/lang/String;

    iget-object v10, p2, Ldxf;->c:Ljava/lang/String;

    iget-object v9, p2, Ldxf;->b:Ljava/lang/String;

    const-string v5, "BindingMethod is corrupted"

    invoke-virtual/range {v3 .. v10}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljj20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
