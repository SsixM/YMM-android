.class public final Lwdj;
.super Lu79;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwdj;->b:I

    const/16 p1, 0x194a

    ushr-int/lit8 p1, p1, 0x2

    and-int/lit8 p1, p1, 0x20

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lu79;-><init>(I)V

    iput-object p2, p0, Lwdj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lwdj;->b:I

    iget-object p0, p0, Lwdj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
