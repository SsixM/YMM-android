.class public final Llrn;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# instance fields
.field public final a:Lnk7;

.field public final b:Ldle;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Lnk7;Lcs0;Ldle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrn;->a:Lnk7;

    iput-object p3, p0, Llrn;->b:Ldle;

    const/16 p1, 0x3524

    xor-int/lit8 p1, p1, 0x3f

    mul-int/lit8 p1, p1, 0x27

    new-instance p1, Ld58;

    const-class p2, Llrn;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Llrn;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Lv21;)V
    .locals 9

    iget-object v0, p0, Llrn;->a:Lnk7;

    invoke-virtual {v0}, Lnk7;->a()V

    nop

    const/4 v0, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "animationType"

    iget-object v1, p0, Llrn;->b:Ldle;

    if-eqz v1, :cond_0

    sget-object v2, Lyle;->b:Lyle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xc1

    const-string v2, "AnimationPlayer.Animation.Handler.Unsupported"

    const-string v3, "Unsupported animation: failed to find correct handler to play animation"

    const-string v4, "ModularAnimationPlayer.play"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ldle;->m(Ldle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    sget-object v1, Lyle;->b:Lyle;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "locator"

    const-string v3, "ModularAnimationPlayer.play"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "description"

    const-string v4, "Unsupported animation: failed to find correct handler to play animation"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p1

    sget-object v4, Lv6e;->a:Lv6e;

    iget-object v0, p0, Llrn;->c:Ld58;

    iget-object p0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Ldxf;->d:Ldxf;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "No file info"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "No line info"

    :cond_5
    new-instance v3, Ldxf;

    invoke-direct {v3, v1, v2, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string v2, "errorType"

    const-string v3, "AnimationPlayer.Animation.Handler.Unsupported"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    move-object v2, v1

    sget-object v1, Lhxf;->e:Lhxf;

    invoke-static {p1, p0}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v3

    iget-object v5, v2, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v2, Ldxf;->c:Ljava/lang/String;

    iget-object v6, v2, Ldxf;->b:Ljava/lang/String;

    const-string v2, "Failed to find correct handler to play animation"

    invoke-virtual/range {v0 .. v7}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Llrn;->c:Ld58;

    return-object p0
.end method
