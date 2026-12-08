.class public final Lhw10;
.super Ljava/lang/Object;

# interfaces
.implements Lgw10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    iput p1, p0, Lhw10;->a:I

    iput-object p2, p0, Lhw10;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx56;)V
    .locals 8

    iget v0, p0, Lhw10;->a:I

    iget-object p0, p0, Lhw10;->b:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Lb6x;

    new-instance v2, Lw56;

    const-string v3, "SELECT * FROM raw_json"

    invoke-direct {v2, p1, v3, v0}, Lw56;-><init>(Lx56;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lev0;->v0:Lev0;

    invoke-direct {v1, p1, v2}, Lb6x;-><init>(Lkotlin/jvm/functions/Function0;Lw6w;)V

    check-cast p0, Lyz0;

    :try_start_0
    invoke-virtual {p0, v1}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lb6x;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_0
    move-object v2, p0

    check-cast v2, Ljava/util/LinkedHashSet;

    const/4 v6, 0x0

    const/4 v7, 0x0

    nop

    neg-int v7, v7

    const/16 v7, 0x38

    const-string v3, "\', \'"

    const-string v4, "(\'"

    const-string v5, "\')"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DELETE FROM raw_json WHERE raw_json_id IN "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lwu0;

    iget-object v0, v0, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    iget-object p1, p1, Lx56;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lhw10;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "Selecting all raw jsons"

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1fdf

    mul-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    const-string v1, "Deleting raw jsons with ids: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhw10;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
