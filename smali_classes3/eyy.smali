.class public final synthetic Leyy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsty;

.field public final synthetic c:Ll0z;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lsty;Ll0z;II)V
    .locals 0

    iput p4, p0, Leyy;->a:I

    iput-object p1, p0, Leyy;->b:Lsty;

    iput-object p2, p0, Leyy;->c:Ll0z;

    iput p3, p0, Leyy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Leyy;->a:I

    iget v1, p0, Leyy;->d:I

    iget-object v2, p0, Leyy;->c:Ll0z;

    iget-object p0, p0, Leyy;->b:Lsty;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Lsty;->c(Ll0z;I)V

    const p0, 0xb2174a9

    rsub-int/lit8 p0, p0, 0x44

    add-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x41

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v2, v1}, Lsty;->g(Ll0z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
