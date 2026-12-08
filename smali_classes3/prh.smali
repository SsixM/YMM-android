.class public final synthetic Lprh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/Window;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;ZII)V
    .locals 0

    iput p4, p0, Lprh;->a:I

    iput-object p1, p0, Lprh;->b:Landroid/view/Window;

    iput-boolean p2, p0, Lprh;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lprh;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Lprh;->c:Z

    iget-object p0, p0, Lprh;->b:Landroid/view/Window;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lu69;->d(Landroid/view/Window;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lu69;->d(Landroid/view/Window;ZLak7;I)V

    const/16 p0, 0x1e07

    rsub-int/lit8 p0, p0, 0xd

    shl-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x6c37

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
