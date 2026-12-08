.class public final Lymh;
.super Lf6;


# instance fields
.field public final a:Lsjj;

.field public final b:Lsjj;

.field public final synthetic c:I

.field public final d:Lwmh;


# direct methods
.method public constructor <init>(Lsjj;Lsjj;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymh;->a:Lsjj;

    iput-object p2, p0, Lymh;->b:Lsjj;

    return-void
.end method

.method public constructor <init>(Lsjj;Lsjj;I)V
    .locals 1

    iput p3, p0, Lymh;->c:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lymh;-><init>(Lsjj;Lsjj;B)V

    new-instance p3, Lwmh;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p2}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xee0

    and-int/lit16 v0, v0, 0x70c3

    rsub-int v0, v0, 0x5157

    add-int/lit8 v0, v0, 0x4b

    const v0, 0x632fc68c

    nop

    const-string v0, "kotlin.collections.HashMap"

    invoke-direct {p3, v0, p1, p2}, Lwmh;-><init>(Ljava/lang/String;Lfcz;Lfcz;)V

    iput-object p3, p0, Lymh;->d:Lwmh;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lymh;-><init>(Lsjj;Lsjj;B)V

    new-instance p3, Lwmh;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p2}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kotlin.collections.LinkedHashMap"

    invoke-direct {p3, v0, p1, p2}, Lwmh;-><init>(Ljava/lang/String;Lfcz;Lfcz;)V

    iput-object p3, p0, Lymh;->d:Lwmh;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x58309f7a

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lal7;Ljava/lang/Object;II)V
    .locals 4

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p4, :cond_3

    const/4 v0, 0x2

    mul-int/2addr p4, v0

    const v1, 0x3ed867d5

    move v1, v1

    ushr-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    invoke-static {v1, p4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p4

    invoke-static {v0, p4}, Lz3x;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object p4

    iget v0, p4, Lkotlin/ranges/a;->a:I

    iget v2, p4, Lkotlin/ranges/a;->b:I

    iget p4, p4, Lkotlin/ranges/a;->c:I

    if-lez p4, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    if-gez p4, :cond_2

    if-gt v2, v0, :cond_2

    :cond_1
    :goto_0
    add-int v3, p3, v0

    invoke-virtual {p0, p1, v3, p2, v1}, Lymh;->k(Lal7;ILjava/util/Map;Z)V

    if-eq v0, v2, :cond_2

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "Size must be known in advance when using READ_ALL"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lymh;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lymh;->d:Lwmh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lymh;->d:Lwmh;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic h(Lal7;ILjava/lang/Object;)V
    .locals 1

    const v0, 0x5152116

    neg-int v0, v0

    const/4 v0, 0x1

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, v0}, Lymh;->k(Lal7;ILjava/util/Map;Z)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    or-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lymh;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lal7;ILjava/util/Map;Z)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iget-object v1, p0, Lymh;->a:Lsjj;

    check-cast v1, Lsjj;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p4

    invoke-interface {p1, p4}, Lal7;->w(Lfcz;)I

    move-result p4

    add-int/lit8 v1, p2, 0x1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Value must follow key in a map, index for key: "

    const/16 p1, 0x4275

    add-int/lit8 p1, p1, 0x22

    const-string p1, ", returned index for value: "

    invoke-static {p2, p4, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 p4, p2, 0x1

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lymh;->b:Lsjj;

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p2

    invoke-interface {p2}, Lfcz;->getKind()Lw9m;

    move-result-object p2

    instance-of p2, p2, Lgsv;

    if-nez p2, :cond_2

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    check-cast v1, Lsjj;

    invoke-static {v0, p3}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p4, v1, p2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p4, v1, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lf6;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lh8e;->t(Lfcz;I)Lhl7;

    move-result-object p1

    invoke-virtual {p0, p2}, Lf6;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/16 v0, 0x512a

    rsub-int/lit8 v0, v0, 0x26

    not-int v0, v0

    and-int/lit8 v0, v0, 0x57

    const/16 v0, 0x2c78

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lymh;->a:Lsjj;

    check-cast v6, Lsjj;

    invoke-interface {p1, v4, v0, v6, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lymh;->b:Lsjj;

    check-cast v4, Lsjj;

    invoke-interface {p1, v3, v5, v4, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method
