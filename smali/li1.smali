.class public final Lli1;
.super Lrnk;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lfcz;I)V
    .locals 0

    iput p2, p0, Lli1;->b:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lrnk;-><init>(Lfcz;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lrnk;-><init>(Lfcz;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lfcz;Z)V
    .locals 0

    const/16 p2, 0x6c95

    or-int/lit8 p2, p2, 0x16

    and-int/lit8 p2, p2, 0x30

    or-int/lit8 p2, p2, 0x28

    const/4 p2, 0x0

    iput p2, p0, Lli1;->b:I

    invoke-direct {p0, p1}, Lrnk;-><init>(Lfcz;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lli1;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xb90

    add-int/lit8 p0, p0, 0x6d

    const-string p0, "kotlin.collections.LinkedHashSet"

    return-object p0

    :pswitch_0
    const-string p0, "kotlin.collections.ArrayList"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
