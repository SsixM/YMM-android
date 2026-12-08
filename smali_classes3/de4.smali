.class public final synthetic Lde4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lde4;->a:I

    iput-object p1, p0, Lde4;->b:Ljava/lang/String;

    iput-object p2, p0, Lde4;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lde4;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object v3, p0, Lde4;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lde4;->b:Ljava/lang/String;

    check-cast p1, Ls9z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {p1, v2}, Lq9z;->w(Ls9z;I)V

    new-instance p0, Lsky;

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v3}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La9z;->x:Lr9z;

    new-instance v1, Ls99;

    new-instance v2, Lsky;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v3}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, p0, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La9z;->x:Lr9z;

    new-instance v1, Ls99;

    new-instance v2, Lsky;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v3}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, p0, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    new-instance p0, Lcek;

    const/4 v0, 0x7

    invoke-direct {p0, v0, v3}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lq9z;->E(Ls9z;F)V

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    new-instance p0, Lcek;

    const/16 v0, 0x8

    invoke-direct {p0, v0, v3}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-static {p1, v1}, Lq9z;->E(Ls9z;F)V

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    new-instance p0, Lcek;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v3}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x21d3

    or-int/lit8 p0, p0, 0x27

    const/16 p0, 0x329b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lq9z;->w(Ls9z;I)V

    new-instance p0, Lcz;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v3}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
