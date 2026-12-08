.class public final Ldcw;
.super Ljava/lang/Object;

# interfaces
.implements Lddw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz6l;

.field public final c:Ljuv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz6l;Ljuv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcw;->a:Ljava/lang/String;

    iput-object p2, p0, Ldcw;->b:Lz6l;

    iput-object p3, p0, Ldcw;->c:Ljuv;

    return-void
.end method


# virtual methods
.method public final onPurchasesUpdated(Lj44;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lj44;->a:I

    iget-object v1, p0, Ldcw;->c:Ljuv;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v3, p0, Ldcw;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Liaw;

    invoke-virtual {v4}, Liaw;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Liaw;

    if-eqz v0, :cond_5

    iget-object p2, v0, Liaw;->c:Lorg/json/JSONObject;

    const-string v2, "purchaseState"

    const/4 v4, 0x1

    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v2, "purchase("

    const-string v4, "PurchaseOperation"

    const/4 v5, 0x4

    iget-object p0, p0, Ldcw;->b:Lz6l;

    if-eq p2, v5, :cond_3

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, ") is in purchased state"

    invoke-static {v2, v3, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p2, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Lz9u;

    invoke-static {p1}, Lk37;->F(Lj44;)Lbau;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    invoke-static {v1, p0}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x52310000

    shr-int/lit8 p2, p2, 0x69

    mul-int/lit8 p2, p2, 0x6a

    const-string p2, ") is in pending state"

    invoke-static {v2, v3, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, v4, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Lz9u;

    invoke-static {p1}, Lk37;->F(Lj44;)Lbau;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    invoke-static {v1, p0}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p0, Lz9u;

    invoke-static {p1}, Lk37;->F(Lj44;)Lbau;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    invoke-static {v1, p0}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
