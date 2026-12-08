.class public final Lgou;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lzd50;)Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lzd50;->a:J

    iget-object v3, p0, Lzd50;->b:Ljava/lang/String;

    iget-object v0, p0, Lzd50;->c:Lzff;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->NONE:Lcom/yandex/plus/pay/api/model/FamilyRole;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x324c367f

    and-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->CHILD:Lcom/yandex/plus/pay/api/model/FamilyRole;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->PARENT:Lcom/yandex/plus/pay/api/model/FamilyRole;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lzd50;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbif;

    new-instance v6, Lcom/yandex/plus/pay/api/model/Feature;

    new-instance v7, Ljava/util/Date;

    iget-wide v8, v0, Lbif;->a:J

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v0, Lbif;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v0}, Lcom/yandex/plus/pay/api/model/Feature;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;-><init>(JLjava/lang/String;Lcom/yandex/plus/pay/api/model/FamilyRole;Ljava/util/List;)V

    return-object v0
.end method
