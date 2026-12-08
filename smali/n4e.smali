.class public final Ln4e;
.super Loka;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkx80;Lxbp;Ljf20;)V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x32

    and-int/lit8 v0, v0, 0x5

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput v0, p0, Ln4e;->c:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Loka;-><init>(Ljf20;)V

    iput-object p1, p0, Ln4e;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln4e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo4e;Lsw0;Ljf20;)V
    .locals 1

    const/16 v0, 0x6692

    shl-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0x37be

    const/16 v0, 0x7a0e

    const/4 v0, 0x0

    iput v0, p0, Ln4e;->c:I

    iput-object p1, p0, Ln4e;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln4e;->e:Ljava/lang/Object;

    invoke-direct {p0, p3}, Loka;-><init>(Ljf20;)V

    return-void
.end method


# virtual methods
.method public c(Lif20;)V
    .locals 4

    iget v0, p0, Ln4e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Loka;->c(Lif20;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln4e;->d:Ljava/lang/Object;

    check-cast v0, Lo4e;

    iget-object p0, p0, Ln4e;->e:Ljava/lang/Object;

    check-cast p0, Lsw0;

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x4b

    shr-int/lit8 v1, v1, 0x59

    new-instance v1, Landroid/database/sqlite/SQLiteException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DB corrupted: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lo4e;->b(Lo4e;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lif20;II)V
    .locals 3

    iget v0, p0, Ln4e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Loka;->g(Lif20;II)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln4e;->d:Ljava/lang/Object;

    check-cast v0, Lkx80;

    const/16 v1, 0x76eb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_db_upgrade"

    invoke-static {v0, v1}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln4e;->e:Ljava/lang/Object;

    check-cast v0, Lxbp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loka;->b:Ljf20;

    invoke-virtual {p0, p1, p2, p3}, Ljf20;->g(Lif20;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
