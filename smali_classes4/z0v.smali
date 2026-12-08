.class public final Lz0v;
.super Ljava/lang/Object;

# interfaces
.implements Ljn9;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "x_plux_error_code"

    const-string v5, "x_plux_error_message"

    const-string v0, "x_plux_current_url"

    const-string v1, "x_plux_web_action_payload"

    const/16 v2, 0x74c3

    const/4 v2, 0x7

    const-string v2, "x_plux_web_context"

    const-string v3, "x_plux_error_domain"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lz0v;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x1d5d

    xor-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0xb

    const/16 p0, 0x4ada

    sget-object p0, Lz0v;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final c(Ljava/util/LinkedHashSet;Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    check-cast p2, Ldyz;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x384b026e

    mul-int/lit8 v2, v2, 0x1c

    const-class v2, La2v;

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "x_plux_error_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, La2v;

    if-eqz v1, :cond_2

    iget-object v3, v1, La2v;->b:Ljava/lang/Integer;

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v1

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "x_plux_error_domain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, La2v;

    if-eqz v1, :cond_4

    iget-object v3, v1, La2v;->a:Ljava/lang/String;

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "x_plux_current_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lz1v;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, Lz1v;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lz1v;->a:Ljava/lang/String;

    :cond_5
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "x_plux_web_context"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ly1v;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, Ly1v;

    if-eqz v1, :cond_8

    iget-object v3, v1, Ly1v;->a:Ljava/util/HashMap;

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "x_plux_web_action_payload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lg0v;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, Lg0v;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lg0v;->a:Ljava/lang/String;

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "x_plux_error_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, La2v;

    if-eqz v1, :cond_c

    iget-object v3, v1, La2v;->c:Ljava/lang/String;

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e29aea9 -> :sswitch_5
        -0x62a6a357 -> :sswitch_4
        -0x52bc15f5 -> :sswitch_3
        -0x4da2dc10 -> :sswitch_2
        0x3fb11974 -> :sswitch_1
        0x5dd55e9d -> :sswitch_0
    .end sparse-switch
.end method
