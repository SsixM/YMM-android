.class public abstract Lz7n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz7n;->a:I

    iput p2, p0, Lz7n;->b:I

    return-void
.end method


# virtual methods
.method public a(Lucy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhf20;

    if-eqz v0, :cond_0

    check-cast p1, Lhf20;

    iget-object p1, p1, Lhf20;->a:Lif20;

    invoke-virtual {p0, p1}, Lz7n;->b(Lif20;)V

    return-void

    :cond_0
    new-instance p0, Locp;

    const/16 p1, 0x4d43

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lif20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Locp;

    const/16 p1, 0x59b7

    shr-int/lit8 p1, p1, 0x6a

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
