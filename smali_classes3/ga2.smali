.class public final synthetic Lga2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    iput p2, p0, Lga2;->a:I

    iput-boolean p4, p0, Lga2;->b:Z

    iput-boolean p5, p0, Lga2;->c:Z

    iput-object p1, p0, Lga2;->d:Ljava/lang/String;

    iput-object p3, p0, Lga2;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0xc7c

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x2

    iput v0, p0, Lga2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga2;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lga2;->b:Z

    iput-boolean p3, p0, Lga2;->c:Z

    iput-object p4, p0, Lga2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lga2;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lga2;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lga2;->c:Z

    iget-boolean v7, p0, Lga2;->b:Z

    iget-object p0, p0, Lga2;->d:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnve;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnve;->i:Lu0e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "environment"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "has_chat_runtime"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "has_chat_authorization"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "locale"

    invoke-interface {v0, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x7b850000

    rsub-int/lit8 p0, p0, 0x18

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "_meta"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Lumen.SDK.Init"

    invoke-virtual {p1, p0, v0}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE artist SET liked = ?, disliked = ?, timestamp = ? WHERE original_id = ? AND (liked IS NOT ? OR disliked IS NOT ? OR timestamp IS NOT ?)"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v7, v7

    :try_start_0
    invoke-interface {v0, v4, v7, v8}, Lady;->bindLong(IJ)V

    int-to-long v9, v6

    invoke-interface {v0, v3, v9, v10}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v2, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0, v1, v5}, Lady;->T(ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1, v7, v8}, Lady;->bindLong(IJ)V

    const/4 v1, 0x6

    invoke-interface {v0, v1, v9, v10}, Lady;->bindLong(IJ)V

    const/4 v1, 0x7

    invoke-interface {v0, v1, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE artist SET liked = ?, disliked = ?, timestamp = ? WHERE original_id = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v7, v7

    :try_start_1
    invoke-interface {v0, v4, v7, v8}, Lady;->bindLong(IJ)V

    int-to-long v6, v6

    invoke-interface {v0, v3, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v2, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0, v1, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
