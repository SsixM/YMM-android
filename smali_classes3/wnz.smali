.class public final Lwnz;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lwnz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    iget p0, p0, Lwnz;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x3ca4

    ushr-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x394

    new-instance p0, Lkup;

    invoke-direct {p0}, Lkup;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lxl20;

    invoke-direct {p0}, Lxl20;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lnoz;

    invoke-direct {p0}, Lnoz;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
