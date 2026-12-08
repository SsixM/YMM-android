.class public final synthetic Lu880;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly8h;

.field public final synthetic d:Lyf30;

.field public final synthetic e:La480;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly8h;Lyf30;La480;II)V
    .locals 0

    iput p6, p0, Lu880;->a:I

    iput-object p1, p0, Lu880;->b:Ljava/lang/String;

    iput-object p2, p0, Lu880;->c:Ly8h;

    iput-object p3, p0, Lu880;->d:Lyf30;

    iput-object p4, p0, Lu880;->e:La480;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu880;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lu880;->b:Ljava/lang/String;

    iget-object v3, p0, Lu880;->c:Ly8h;

    iget-object v4, p0, Lu880;->d:Lyf30;

    iget-object v5, p0, Lu880;->e:La480;

    invoke-static/range {v2 .. v7}, Lt970;->a(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V

    const/16 p0, 0x15de

    shl-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lu880;->b:Ljava/lang/String;

    iget-object v1, p0, Lu880;->c:Ly8h;

    iget-object v2, p0, Lu880;->d:Lyf30;

    iget-object v3, p0, Lu880;->e:La480;

    invoke-static/range {v0 .. v5}, Lt970;->b(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
