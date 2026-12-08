.class public final synthetic Ld080;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbmh;

.field public final synthetic c:Lf280;

.field public final synthetic d:Ls180;

.field public final synthetic e:Lzhh;


# direct methods
.method public synthetic constructor <init>(Lbmh;Lf280;Ls180;Lzhh;I)V
    .locals 0

    iput p5, p0, Ld080;->a:I

    iput-object p1, p0, Ld080;->b:Lbmh;

    iput-object p2, p0, Ld080;->c:Lf280;

    iput-object p3, p0, Ld080;->d:Ls180;

    iput-object p4, p0, Ld080;->e:Lzhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld080;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ld080;->e:Lzhh;

    iget-object v3, p0, Ld080;->d:Ls180;

    iget-object v4, p0, Ld080;->c:Lf280;

    iget-object p0, p0, Ld080;->b:Lbmh;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lbmh;->a(I)V

    invoke-interface {v4, v3, v2}, Lf280;->b(Ls180;Lzhh;)V

    const p0, 0x619f4b5d

    ushr-int/lit8 p0, p0, 0x30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lbmh;->a(I)V

    invoke-interface {v4, v3, v2}, Lf280;->b(Ls180;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
