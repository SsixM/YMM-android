.class public final Lkh8;
.super Lj99;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh8;->b:Ljava/lang/String;

    nop

    const/16 p1, 0x220b

    shl-int/lit8 p1, p1, 0x32

    mul-int/lit8 p1, p1, 0x3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkh8;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object p3

    invoke-interface {p3}, Lvib;->getId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lkh8;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p2, Ld64;->b:Lc9f;

    const/high16 p3, 0x2510000

    rsub-int/lit8 p3, p3, 0x75

    xor-int/lit8 p3, p3, 0x8

    new-instance p3, Ln1c;

    invoke-direct {p3, p1, p2}, Ln1c;-><init>(Lv5b;Lc9f;)V

    iget-object p0, p0, Lkh8;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e0(Lr5b;)Ln1c;
    .locals 4

    invoke-virtual {p1}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lj99;->d0(Lqpb;Ld64;)V

    iget-object v0, p0, Lkh8;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object p0, p0, Lkh8;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Error resolving container. Elements that respond to id \'"

    const-string v3, "\' are not found."

    invoke-static {v2, p0, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x7

    nop

    not-int v2, v2

    const-string v2, "Error resolving container. Found multiple elements that respond to id \'"

    const-string v3, "\'."

    invoke-static {v2, p0, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    return-object p0
.end method
