.class public final synthetic Ljd10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd10;

.field public final synthetic c:Lid10;


# direct methods
.method public synthetic constructor <init>(ILdd10;Lid10;)V
    .locals 0

    iput p1, p0, Ljd10;->a:I

    iput-object p2, p0, Ljd10;->b:Ldd10;

    iput-object p3, p0, Ljd10;->c:Lid10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljd10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd10;->b:Ldd10;

    iget-object p0, p0, Ljd10;->c:Lid10;

    invoke-interface {v0, p0}, Ldd10;->a(Lid10;)V

    const/16 p0, 0x66d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljd10;->b:Ldd10;

    iget-object p0, p0, Ljd10;->c:Lid10;

    invoke-interface {v0, p0}, Ldd10;->a(Lid10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
