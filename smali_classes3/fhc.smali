.class public final synthetic Lfhc;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5b

    or-int/lit16 v0, v0, 0x1c1

    nop

    const/4 v0, 0x0

    iput v0, p0, Lfhc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkhc;)V
    .locals 0

    const/16 p1, 0x3e4f

    add-int/lit16 p1, p1, 0x5097

    const/4 p1, 0x1

    iput p1, p0, Lfhc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwu0;)V
    .locals 4

    iget p0, p0, Lfhc;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhz0;

    const/high16 v0, 0x6d540000

    const/4 v0, 0x2

    new-instance v0, Lhhc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhhc;-><init>(Lwu0;I)V

    invoke-direct {p0, v0}, Lhz0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Liw10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Lgw10;

    aput-object v0, v3, v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw10;

    invoke-virtual {p0, v2, v0}, Lhz0;->a(I[Lgw10;)Lgy4;

    invoke-static {p1}, Lkhc;->n(Lwu0;)V

    return-void

    :pswitch_0
    :try_start_0
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    iget-object p1, p1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroid/database/SQLException;

    const-string v0, "Create \"raw_json\" table"

    invoke-direct {p1, v0, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
