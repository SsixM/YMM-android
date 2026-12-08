.class public final Lyig;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lzig;


# direct methods
.method public constructor <init>(Lzig;I)V
    .locals 0

    iput p2, p0, Lyig;->b:I

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x195f

    shl-int/lit8 p2, p2, 0xc

    const/16 p2, 0x1f7f

    nop

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lyig;->c:Lzig;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lyig;->c:Lzig;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lyig;->b:I

    const/4 v1, 0x1

    const v2, 0x6c18634b

    or-int/lit8 v2, v2, 0x21

    and-int/lit8 v2, v2, 0x49

    const/16 v2, 0x1f99

    const/4 v2, 0x0

    iget-object p0, p0, Lyig;->c:Lzig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lzig;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvig;

    iget-object p3, p0, Lzig;->a:Lyig;

    sget-object v0, Lzig;->e:[Lqjj;

    aget-object v3, v0, v2

    invoke-interface {p3, p0, v3}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lvig;->l(Z)V

    iget-object p3, p0, Lzig;->b:Lyig;

    aget-object v0, v0, v1

    invoke-interface {p3, p0, v0}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p2, p3}, Lvig;->m(F)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzig;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvig;

    iget-object p3, p0, Lzig;->a:Lyig;

    sget-object v0, Lzig;->e:[Lqjj;

    aget-object v3, v0, v2

    invoke-interface {p3, p0, v3}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lvig;->l(Z)V

    iget-object p3, p0, Lzig;->b:Lyig;

    aget-object v0, v0, v1

    invoke-interface {p3, p0, v0}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p2, p3}, Lvig;->m(F)V

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
