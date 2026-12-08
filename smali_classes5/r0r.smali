.class public final synthetic Lr0r;
.super Ljava/lang/Object;

# interfaces
.implements Lt0r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr0r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltdz;)V
    .locals 0

    iget p0, p0, Lr0r;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ltdz;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ltdz;->e()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ltdz;->b()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ltdz;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
