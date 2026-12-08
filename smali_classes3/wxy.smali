.class public final synthetic Lwxy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsty;

.field public final synthetic c:Lx0z;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lsty;Lx0z;II)V
    .locals 0

    iput p4, p0, Lwxy;->a:I

    iput-object p1, p0, Lwxy;->b:Lsty;

    iput-object p2, p0, Lwxy;->c:Lx0z;

    iput p3, p0, Lwxy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwxy;->a:I

    iget v1, p0, Lwxy;->d:I

    iget-object v2, p0, Lwxy;->c:Lx0z;

    iget-object p0, p0, Lwxy;->b:Lsty;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Lsty;->q(Lx0z;I)V

    const/16 p0, 0x7130

    mul-int/lit8 p0, p0, 0x20

    or-int/lit8 p0, p0, 0x51

    shl-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v2, v1}, Lsty;->n(Lx0z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
