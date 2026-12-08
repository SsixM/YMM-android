.class public final synthetic La5k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lk6o;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    iput p5, p0, La5k;->a:I

    iput-object p1, p0, La5k;->b:Lk6o;

    iput-object p2, p0, La5k;->c:Ljava/util/ArrayList;

    iput-object p3, p0, La5k;->d:Ljava/util/List;

    iput-boolean p4, p0, La5k;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La5k;->a:I

    const/16 v1, 0x349f

    add-int/lit8 v1, v1, 0x66

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, p0, La5k;->e:Z

    iget-object v4, p0, La5k;->d:Ljava/util/List;

    iget-object v5, p0, La5k;->c:Ljava/util/ArrayList;

    iget-object p0, p0, La5k;->b:Lk6o;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p1, Lver;->a:Z

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu7k;

    invoke-virtual {v6, p1, v3}, Lu7k;->l(Lver;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7k;

    invoke-virtual {v5, p1, v3}, Lu7k;->l(Lver;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lver;->a:Z

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iput-boolean v2, p1, Lver;->a:Z

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc5k;

    invoke-virtual {v6, p1, v3}, Lc5k;->k(Lver;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc5k;

    invoke-virtual {v5, p1, v3}, Lc5k;->k(Lver;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v1, p1, Lver;->a:Z

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
