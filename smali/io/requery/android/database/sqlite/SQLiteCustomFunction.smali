.class public final Lio/requery/android/database/sqlite/SQLiteCustomFunction;
.super Ljava/lang/Object;


# instance fields
.field public final callback:Lio/requery/android/database/sqlite/SQLiteDatabase$CustomFunction;

.field public final name:Ljava/lang/String;

.field public final numArgs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILio/requery/android/database/sqlite/SQLiteDatabase$CustomFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lio/requery/android/database/sqlite/SQLiteCustomFunction;->name:Ljava/lang/String;

    iput p2, p0, Lio/requery/android/database/sqlite/SQLiteCustomFunction;->numArgs:I

    return-void

    :cond_0
    const-string p0, "name must not be null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x70651f2b

    add-int/lit16 p0, p0, 0x37a9

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method private dispatchCallback([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5ae00000

    rsub-int p0, p0, 0x2455

    add-int/lit8 p0, p0, 0x7b

    rsub-int p0, p0, 0x6971

    const/4 p0, 0x0

    throw p0
.end method
