.class public final Lvu0;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final synthetic a:Lkpm;

.field public final synthetic b:Ljhc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lihc;Lkpm;Ljhc;)V
    .locals 0

    iput-object p4, p0, Lvu0;->a:Lkpm;

    iput-object p5, p0, Lvu0;->b:Ljhc;

    const/4 p3, 0x0

    const/high16 p4, 0x6740000

    const/4 p4, 0x3

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const p0, 0x47e1d21

    add-int/lit8 p0, p0, 0x3d

    or-int/lit16 p0, p0, 0x4617

    rsub-int/lit8 p0, p0, 0x76

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    iget-object p0, p0, Lvu0;->a:Lkpm;

    invoke-virtual {p0, p1}, Lkpm;->P(Landroid/database/sqlite/SQLiteDatabase;)Lwu0;

    move-result-object p0

    invoke-static {p0}, Lkhc;->n(Lwu0;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    iget-object v0, p0, Lvu0;->a:Lkpm;

    invoke-virtual {v0, p1}, Lkpm;->P(Landroid/database/sqlite/SQLiteDatabase;)Lwu0;

    move-result-object p1

    iget-object p0, p0, Lvu0;->b:Ljhc;

    iget-object p0, p0, Ljhc;->a:Lkhc;

    iget-object v0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast v0, Lfhc;

    int-to-long v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lc2a0;->z(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkhc;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    nop

    const v1, 0x6ccd544a

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhc;

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lfhc;->a(Lwu0;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0, p1}, Lfhc;->a(Lwu0;)V

    return-void
.end method
