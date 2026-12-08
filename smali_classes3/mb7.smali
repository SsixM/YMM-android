.class public final Lmb7;
.super Ljava/lang/Object;

# interfaces
.implements Llb7;


# instance fields
.field public final a:Lby3;

.field public final b:Llpz;


# direct methods
.method public constructor <init>(Lby3;Llpz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb7;->a:Lby3;

    iput-object p2, p0, Lmb7;->b:Llpz;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchorId"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const v1, 0x7261299d

    add-int/lit8 v1, v1, 0x49

    xor-int/lit8 v1, v1, 0x7c

    const-string v1, "toastAnchorEnabled"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lmb7;->b:Llpz;

    invoke-virtual {p2}, Llpz;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmb7;->a:Lby3;

    const-string p2, "COMMUNICATION_TRIGGER_ANCHOR_TRIGGERED"

    invoke-virtual {p0, p2, p1}, Lby3;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lbc7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const/4 v1, 0x2

    const-string v1, "anchorId"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "outcome"

    iget-object p2, p2, Lbc7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p1, "triggerType"

    invoke-virtual {v0, p1, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string p1, "message"

    invoke-virtual {v0, p1, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p2, p0, Lmb7;->b:Llpz;

    invoke-virtual {p2}, Llpz;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lmb7;->a:Lby3;

    const-string p2, "COMMUNICATION_TRIGGER_RESULT"

    invoke-virtual {p0, p2, p1}, Lby3;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
