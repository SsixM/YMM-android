.class public final Lc2p;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lc2p;",
        "",
        "Lb2p;",
        "a",
        "Lb2p;",
        "b",
        "()Lb2p;",
        "wave",
        "Lnw;",
        "Lnw;",
        "()Lnw;",
        "agentDto",
        "shared-model-parsers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lb2p;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wave"
    .end annotation
.end field

.field private final b:Lnw;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent"
    .end annotation
.end field


# virtual methods
.method public final a()Lnw;
    .locals 0

    iget-object p0, p0, Lc2p;->b:Lnw;

    return-object p0
.end method

.method public final b()Lb2p;
    .locals 0

    iget-object p0, p0, Lc2p;->a:Lb2p;

    return-object p0
.end method

.method public final c()Loa60;
    .locals 3

    new-instance v0, Loa60;

    iget-object v1, p0, Lc2p;->a:Lb2p;

    const/4 v2, 0x0

    move v2, v2

    add-int/lit8 v2, v2, 0x25

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lb2p;->a()Lve60;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc2p;->b:Lnw;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmds;->P(Lnw;)Llw;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1, p0}, Loa60;-><init>(Lve60;Llw;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method
