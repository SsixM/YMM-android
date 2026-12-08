.class public final synthetic Ley;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljy;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljy;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Ley;->a:I

    iput-object p1, p0, Ley;->b:Ljy;

    iput-object p2, p0, Ley;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ley;->a:I

    iget-object v1, p0, Ley;->c:Ljava/util/List;

    iget-object p0, p0, Ley;->b:Ljy;

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljy;->c:Lhy;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v1}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    nop

    const/16 p0, 0x47cd

    rsub-int/lit8 p0, p0, 0x18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljy;->b:Lhy;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0, p1, v1}, Lsg00;->E(Lucy;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
