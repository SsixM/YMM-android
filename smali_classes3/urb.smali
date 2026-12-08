.class public final Lurb;
.super Lmo9;


# instance fields
.field public final b:Ld58;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld58;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurb;->b:Ld58;

    const/16 p1, 0x6155

    rsub-int/lit8 p1, p1, 0x1d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lurb;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final B(Lv5b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x163a

    xor-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x13

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b0(Ll4b;Lc9f;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll4b;->c:Lfvb;

    iget-object p2, p1, Lfvb;->E:Lw8f;

    sget-object v0, Lc9f;->a:Lb9f;

    invoke-virtual {p2, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lfvb;->r:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lnrb;

    iget-object v1, v1, Lnrb;->a:Ljava/lang/String;

    const/high16 v2, 0x17f20000

    const-string v2, "lottie"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    check-cast p2, Lnrb;

    if-eqz p2, :cond_4

    iget-object p1, p2, Lnrb;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    const-string p2, "lottie_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lurb;->b:Ld58;

    iget-object p2, p1, Ld58;->e:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3c;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lzpr;

    check-cast p2, Lc3c;

    invoke-virtual {p2, p1, v0}, Lc3c;->a(Lzpr;Ljava/lang/String;)Lcex;

    move-result-object p1

    iget-object p0, p0, Lurb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
