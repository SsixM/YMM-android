.class public final synthetic Lpit;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsit;


# direct methods
.method public synthetic constructor <init>(Lsit;I)V
    .locals 0

    iput p2, p0, Lpit;->a:I

    iput-object p1, p0, Lpit;->b:Lsit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpit;->a:I

    iget-object p0, p0, Lpit;->b:Lsit;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsit;->o:Lz350;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz350;->a:Lcl8;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsit;->d:Lack;

    const v0, 0x720dd699

    add-int/lit8 v0, v0, 0x37

    new-instance v0, Lait;

    iget-object p0, p0, Lack;->e:Ljava/lang/Object;

    check-cast p0, Lz6l;

    invoke-direct {v0, p0}, Lait;-><init>(Lz6l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
