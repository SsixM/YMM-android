.class public final Lyb8;
.super Lpfl;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILgow;)V
    .locals 1

    const/high16 v0, 0x506c0000

    mul-int/lit16 v0, v0, 0x3c37

    or-int/lit16 v0, v0, 0x706d

    const/4 v0, 0x1

    iput v0, p0, Lyb8;->a:I

    iput-object p2, p0, Lyb8;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lpfl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzb8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyb8;->a:I

    iput-object p1, p0, Lyb8;->b:Ljava/lang/Object;

    const p1, 0x26f81ed3

    shr-int/lit8 p1, p1, 0x22

    nop

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lpfl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyb8;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lpfl;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb8;->b:Ljava/lang/Object;

    check-cast p0, Lzb8;

    iget-object p0, p0, Lzb8;->a:Lucy;

    invoke-interface {p0, p1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lyb8;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcoil/memory/MemoryCache$Key;

    check-cast p3, Lo7x;

    check-cast p4, Lo7x;

    iget-object p0, p0, Lyb8;->b:Ljava/lang/Object;

    check-cast p0, Lgow;

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Loa70;

    iget-object p1, p3, Lo7x;->a:Landroid/graphics/Bitmap;

    iget-object p4, p3, Lo7x;->b:Ljava/util/Map;

    iget p3, p3, Lo7x;->c:I

    invoke-interface {p0, p2, p1, p4, p3}, Loa70;->f(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lady;

    check-cast p4, Lady;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lyb8;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lpfl;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    check-cast p2, Lo7x;

    iget p0, p2, Lo7x;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
