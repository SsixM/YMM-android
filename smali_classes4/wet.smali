.class public final synthetic Lwet;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf;


# direct methods
.method public synthetic constructor <init>(ILbf;)V
    .locals 0

    iput p1, p0, Lwet;->a:I

    iput-object p2, p0, Lwet;->b:Lbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwet;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll7u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p0, p0, Lwet;->b:Lbf;

    return-object p0

    :pswitch_0
    check-cast p1, Luet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
