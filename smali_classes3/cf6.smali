.class public final Lcf6;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final synthetic a:I

.field public final b:Lop00;


# direct methods
.method public constructor <init>(Ldf6;Lhue;I)V
    .locals 1

    iput p3, p0, Lcf6;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lk3;

    iget-object v0, p1, Ldf6;->d:Lzs2;

    iget-object p1, p1, Ldf6;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht2;

    invoke-direct {p3, v0, p1, p2}, Lk3;-><init>(Lzs2;Lht2;Lhue;)V

    iput-object p3, p0, Lcf6;->b:Lop00;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, La4;

    iget-object p1, p1, Ldf6;->a:Ltf;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p2, v0}, La4;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object p3, p0, Lcf6;->b:Lop00;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x1451

    mul-int/lit8 p3, p3, 0x47

    new-instance p3, La4;

    iget-object p1, p1, Ldf6;->c:Ltf;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p2, v0}, La4;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object p3, p0, Lcf6;->b:Lop00;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lcf6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcf6;->b:Lop00;

    check-cast p0, La4;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcf6;->b:Lop00;

    check-cast p0, La4;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcf6;->b:Lop00;

    check-cast p0, Lk3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
