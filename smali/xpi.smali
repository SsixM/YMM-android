.class public final synthetic Lxpi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwer;III)V
    .locals 0

    iput p4, p0, Lxpi;->a:I

    iput-object p1, p0, Lxpi;->b:Lwer;

    iput p2, p0, Lxpi;->c:I

    iput p3, p0, Lxpi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxpi;->a:I

    iget v1, p0, Lxpi;->d:I

    iget v2, p0, Lxpi;->c:I

    iget-object p0, p0, Lxpi;->b:Lwer;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v2, v1}, Lver;->f(Lver;Lwer;II)V

    const/16 p0, 0x4ad6

    xor-int/lit8 p0, p0, 0x6a

    const p0, 0x1b167554

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1, p0, v2, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
