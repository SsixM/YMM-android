.class public final synthetic Lgyy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzy;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltzy;II)V
    .locals 0

    iput p3, p0, Lgyy;->a:I

    iput-object p1, p0, Lgyy;->b:Ltzy;

    iput p2, p0, Lgyy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgyy;->a:I

    iget v1, p0, Lgyy;->c:I

    iget-object p0, p0, Lgyy;->b:Ltzy;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc1z;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->b:Lfbn;

    iget-object p0, p0, Lfbn;->r:Lqjl;

    iget-object p0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Lfom;

    iget-object p0, p0, Lfom;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfue;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lfom;->f(Lc1z;)Lmgp;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lumw;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkan;->b:Lfbn;

    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lagl;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1, v1}, Lagl;->a(Lumw;I)V

    iget-object p1, p0, Lkan;->n:Lell;

    iget-object v0, p0, Lkan;->l:Landroidx/fragment/app/z;

    iget-object p0, p0, Lkan;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast p1, Lgll;

    invoke-virtual {p1, v0, p0, p2}, Lgll;->a(Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Z

    const/16 p0, 0x6ac0

    mul-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
