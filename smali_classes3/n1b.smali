.class public final synthetic Ln1b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Ln1b;->a:I

    iput-object p1, p0, Ln1b;->b:Lx7k;

    iput-object p2, p0, Ln1b;->c:Ljava/util/List;

    iput-object p3, p0, Ln1b;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln1b;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln1b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Ln1b;->b:Lx7k;

    iget-object v2, p0, Ln1b;->c:Ljava/util/List;

    iget-object v3, p0, Ln1b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ln1b;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Llk9;->b(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Ln1b;->b:Lx7k;

    iget-object v1, p0, Ln1b;->c:Ljava/util/List;

    iget-object v2, p0, Ln1b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ln1b;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Llk9;->z(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Ln1b;->b:Lx7k;

    iget-object v1, p0, Ln1b;->c:Ljava/util/List;

    iget-object v2, p0, Ln1b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ln1b;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Llk9;->A(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    add-int/lit16 p1, p1, 0x4ec8

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Ln1b;->b:Lx7k;

    iget-object v1, p0, Ln1b;->c:Ljava/util/List;

    iget-object v2, p0, Ln1b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ln1b;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Llk9;->c(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
