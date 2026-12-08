.class public final synthetic Lvph;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lvph;->a:I

    iput-object p1, p0, Lvph;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvph;->a:I

    iget-object p0, p0, Lvph;->b:Landroid/content/Context;

    check-cast p1, Lp54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x4c0c0000    # 3.670016E7f

    and-int/lit8 p1, p1, 0xa

    xor-int/lit8 p1, p1, 0x41

    new-instance p1, Lum2;

    invoke-direct {p1, p0}, Lum2;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lil2;

    invoke-direct {p1, p0}, Lil2;-><init>(Landroid/content/Context;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
