.class public final synthetic Lyhf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lvg7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLvg7;I)V
    .locals 0

    iput p4, p0, Lyhf;->a:I

    iput-object p1, p0, Lyhf;->b:Ljava/util/List;

    iput p2, p0, Lyhf;->c:F

    iput-object p3, p0, Lyhf;->d:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyhf;->a:I

    const/16 v1, 0x5236

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lyhf;->d:Lvg7;

    iget v4, p0, Lyhf;->c:F

    iget-object p0, p0, Lyhf;->b:Ljava/util/List;

    const/4 v5, 0x0

    check-cast p1, Lp7k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ldr;

    const/16 v7, 0x17

    invoke-direct {v6, v7, p0, v5}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v7, Lgjf;

    invoke-direct {v7, p0, v4, v3, v5}, Lgjf;-><init>(Ljava/util/List;FLjava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v3, 0x799532c4

    invoke-direct {p0, v7, v1, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0, v2, v6, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Lvhf;

    invoke-direct {v7, v4, v3, v5, v6}, Lvhf;-><init>(FLvg7;ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const v6, -0x3bbd51e5

    invoke-direct {v5, v7, v1, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v6, 0x3

    invoke-static {p1, v2, v5, v6}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move v5, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
