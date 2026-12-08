.class public final Lsf20;
.super Luf20;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lif20;Ljava/lang/String;)V
    .locals 1

    const v0, 0x3519310a

    rsub-int v0, v0, 0x4be0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lsf20;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Luf20;-><init>(Lif20;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lif20;->compileStatement(Ljava/lang/String;)Lvf20;

    move-result-object p1

    iput-object p1, p0, Lsf20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lif20;Ljava/lang/String;Lqf20;)V
    .locals 1

    const/16 v0, 0x14cd

    mul-int/lit8 v0, v0, 0x28

    add-int/lit16 v0, v0, 0x2ee0

    rsub-int v0, v0, 0x53ed

    const/4 v0, 0x1

    iput v0, p0, Lsf20;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Luf20;-><init>(Lif20;Ljava/lang/String;)V

    iput-object p3, p0, Lsf20;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const p0, 0x22d8542f

    shl-int/lit8 p0, p0, 0x4e

    or-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0, p1, p2}, Lnf20;->bindString(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindBlob(I[B)V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/high16 p0, 0x70f00000

    mul-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x67

    const/16 p0, 0x1272

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0, p1, p2}, Lnf20;->bindBlob(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindDouble(ID)V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x19

    const/16 p1, 0x257e

    mul-int/lit8 p1, p1, 0x74

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindDouble(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindLong(IJ)V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x19

    const p1, 0x77df299f

    shl-int/lit8 p1, p1, 0x2d

    shl-int/lit8 p1, p1, 0x54

    mul-int/lit8 p1, p1, 0x59

    nop

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindLong(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindNull(I)V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/16 p0, 0x62b7

    or-int/lit8 p0, p0, 0x62

    nop

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0, p1}, Lnf20;->bindNull(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public clearBindings()V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luf20;->clearBindings()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    iget-object p0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast p0, Lvf20;

    invoke-interface {p0}, Lnf20;->clearBindings()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf20;->c:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lsf20;->e:Ljava/lang/Object;

    check-cast v0, Lvf20;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf20;->c:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f1(I)Ljava/lang/String;
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const/16 p1, 0x2857

    ushr-int/lit8 p1, p1, 0x4b

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const/16 p1, 0x7cc1

    ushr-int/lit8 p1, p1, 0x14

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lsf20;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    nop

    const/16 p0, 0x3e03

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/high16 p0, 0x44880000    # 1088.0f

    shl-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const/16 p1, 0x617d

    mul-int/lit8 p1, p1, 0x3e

    nop

    shl-int/lit8 p1, p1, 0x7b

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 0

    iget p1, p0, Lsf20;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    const/16 p0, 0x2775

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 3

    iget v0, p0, Lsf20;->d:I

    iget-object v1, p0, Lsf20;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lqf20;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Luf20;->a:Lif20;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3ea1

    const v1, 0x73b4ac1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lif20;->beginTransactionReadOnly()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lif20;->beginTransactionNonExclusive()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lif20;->beginTransaction()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lif20;->endTransaction()V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lif20;->setTransactionSuccessful()V

    invoke-interface {p0}, Lif20;->endTransaction()V

    :goto_0
    return v2

    :pswitch_0
    invoke-virtual {p0}, Luf20;->a()V

    check-cast v1, Lvf20;

    invoke-interface {v1}, Lvf20;->execute()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
