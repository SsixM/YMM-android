.class public final Lqh1;
.super Lrnk;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfcz;I)V
    .locals 0

    iput p2, p0, Lqh1;->b:I

    invoke-direct {p0, p1}, Lrnk;-><init>(Lfcz;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lqh1;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x782

    mul-int/lit8 p0, p0, 0x59

    ushr-int/lit8 p0, p0, 0x9

    const-string p0, "kotlin.collections.HashSet"

    return-object p0

    :pswitch_0
    const-string p0, "kotlin.Array"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
