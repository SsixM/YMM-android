.class public final Lzue;
.super Ljava/lang/Object;

# interfaces
.implements Lb3v;


# instance fields
.field public final synthetic a:I

.field public final b:Lyte;


# direct methods
.method public constructor <init>(Lyte;I)V
    .locals 0

    iput p2, p0, Lzue;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzue;->b:Lyte;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzue;->b:Lyte;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lzue;->a:I

    const-string v1, "_meta"

    const/4 v2, 0x1

    const-string v3, "from"

    iget-object p0, p0, Lzue;->b:Lyte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusStories.Content.Shown"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xebf

    and-int/lit8 p1, p1, 0x14

    and-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0x17

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusHome.Content.Shown"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lzue;->a:I

    const-string v1, "_meta"

    const/4 v2, 0x2

    const-string v3, "page_url"

    const/4 v4, 0x7

    and-int/lit8 v4, v4, 0x42

    const-string v4, "from"

    iget-object p0, p0, Lzue;->b:Lyte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusStories.Content.Loading.Error"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusHome.Content.Loading.Error"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lwkp;)V
    .locals 1

    iget v0, p0, Lzue;->a:I

    iget-object p0, p0, Lzue;->b:Lyte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Llk9;->c0(Lwkp;)Lise;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lyte;->b(Ljava/lang/String;Lise;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Llk9;->c0(Lwkp;)Lise;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lyte;->b(Ljava/lang/String;Lise;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lwkp;)V
    .locals 1

    iget v0, p0, Lzue;->a:I

    iget-object p0, p0, Lzue;->b:Lyte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Llk9;->c0(Lwkp;)Lise;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lyte;->c(Ljava/lang/String;Lise;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Llk9;->c0(Lwkp;)Lise;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lyte;->c(Ljava/lang/String;Lise;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lzue;->a:I

    const-string v1, "_meta"

    const/4 v2, 0x1

    const-string v3, "from"

    iget-object p0, p0, Lzue;->b:Lyte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x977b41d

    not-int v0, v0

    const v0, 0x4f9375a2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusStories.Opened"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PlusHome.Opened"

    invoke-virtual {p0, p1, v0}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
