.class public final Loxb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Laex;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Laex;I)V
    .locals 0

    iput p3, p0, Loxb;->r:I

    iput-object p1, p0, Loxb;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Loxb;->t:Laex;

    const/16 p1, 0x4dae

    rsub-int/lit8 p1, p1, 0x63

    add-int/lit8 p1, p1, 0x36

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loxb;->r:I

    iget-object v1, p0, Loxb;->t:Laex;

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x2e

    not-int v2, v2

    const/4 v2, 0x0

    iget-object p0, p0, Loxb;->s:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv5b;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lczy;

    iget v3, v0, Lczy;->b:I

    if-lez v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lczy;->b:I

    iget v3, v0, Lczy;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lczy;->c:I

    goto :goto_0

    :cond_0
    iget v3, v0, Lczy;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lczy;->c:I

    goto :goto_0

    :cond_1
    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lczy;

    if-eqz p0, :cond_3

    iget p1, p0, Lczy;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lczy;->b:I

    iget p1, p0, Lczy;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lczy;->c:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lczy;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lczy;->c:I

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lv5b;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lczy;

    iget v3, v0, Lczy;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lczy;->b:I

    iget v3, v0, Lczy;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lczy;->c:I

    goto :goto_2

    :cond_4
    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lczy;

    if-eqz p0, :cond_5

    iget p1, p0, Lczy;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lczy;->b:I

    iget p1, p0, Lczy;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lczy;->c:I

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
