.class public final synthetic Lzbn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLyqn;II)V
    .locals 0

    iput p5, p0, Lzbn;->a:I

    iput-object p1, p0, Lzbn;->b:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lzbn;->c:Z

    iput-object p3, p0, Lzbn;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzbn;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lzbn;->d:Lyqn;

    iget-boolean v3, p0, Lzbn;->c:Z

    iget-object p0, p0, Lzbn;->b:Ljava/util/ArrayList;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lrz8;->k(Ljava/util/ArrayList;ZLyqn;Lak7;I)V

    const/16 p0, 0x246d

    xor-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lyq9;->g(Ljava/util/ArrayList;ZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
