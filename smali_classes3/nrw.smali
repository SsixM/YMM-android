.class public final synthetic Lnrw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorw;

.field public final synthetic c:Lrrw;


# direct methods
.method public synthetic constructor <init>(Lorw;Lrrw;I)V
    .locals 0

    iput p3, p0, Lnrw;->a:I

    iput-object p1, p0, Lnrw;->b:Lorw;

    iput-object p2, p0, Lnrw;->c:Lrrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnrw;->a:I

    iget-object v1, p0, Lnrw;->c:Lrrw;

    iget-object p0, p0, Lnrw;->b:Lorw;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    iget-boolean v0, v1, Lrrw;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lrrw;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-ge p0, v0, :cond_0

    add-int/lit8 v0, p0, 0x1

    invoke-static {v1, p0, v0}, Lrrw;->v(Lrrw;II)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    iget-boolean v0, v1, Lrrw;->g:Z

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v1, p0, v0}, Lrrw;->v(Lrrw;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    iget-boolean v0, v1, Lrrw;->g:Z

    iget-object v2, v1, Lrrw;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, p0, v0}, Lrrw;->v(Lrrw;II)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    iget-boolean v0, v1, Lrrw;->g:Z

    if-eqz v0, :cond_3

    if-lez p0, :cond_3

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x6834

    not-int v0, v0

    add-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lrrw;->v(Lrrw;II)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
