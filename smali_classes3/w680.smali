.class public final synthetic Lw680;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lyf70;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLyf70;II)V
    .locals 0

    iput p5, p0, Lw680;->a:I

    iput-object p1, p0, Lw680;->b:Ljava/util/List;

    iput-boolean p2, p0, Lw680;->c:Z

    iput-object p3, p0, Lw680;->d:Lyf70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw680;->a:I

    const/16 v1, 0x64be

    const v1, 0x6e452e27

    const/4 v1, 0x1

    iget-object v2, p0, Lw680;->d:Lyf70;

    iget-boolean v3, p0, Lw680;->c:Z

    iget-object p0, p0, Lw680;->b:Ljava/util/List;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lz870;->f(Ljava/util/List;ZLyf70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lz870;->d(Ljava/util/List;ZLyf70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lz870;->e(Ljava/util/List;ZLyf70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
