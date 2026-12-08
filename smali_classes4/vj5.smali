.class public final Lvj5;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwj5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwj5;I)V
    .locals 0

    iput p3, p0, Lvj5;->b:I

    iput-object p2, p0, Lvj5;->c:Lwj5;

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lwj5;)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x29d7

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lvj5;->b:I

    iput-object p1, p0, Lvj5;->c:Lwj5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvj5;->b:I

    iget-object p0, p0, Lvj5;->c:Lwj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljj5;

    check-cast p2, Ljj5;

    iget-object p0, p0, Lwj5;->b:Lkk5;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lkk5;->e:Ljk5;

    sget-object p2, Lkk5;->h:[Lqjj;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2, p3}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lwj5;->b:Lkk5;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkk5;->c:Ljk5;

    sget-object p2, Lkk5;->h:[Lqjj;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2, p3}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p3, Lwk5;

    check-cast p2, Lwk5;

    iget-object p0, p0, Lwj5;->b:Lkk5;

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkk5;->d:Ljk5;

    sget-object p2, Lkk5;->h:[Lqjj;

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x156e

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2, p3}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
