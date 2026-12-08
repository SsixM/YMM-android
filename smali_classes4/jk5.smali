.class public final Ljk5;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkk5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkk5;I)V
    .locals 0

    iput p3, p0, Ljk5;->b:I

    iput-object p2, p0, Ljk5;->c:Lkk5;

    invoke-direct {p0, p1}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljk5;->b:I

    iget-object p0, p0, Ljk5;->c:Lkk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljj5;

    check-cast p2, Ljj5;

    invoke-static {p0}, Lkk5;->a(Lkk5;)V

    return-void

    :pswitch_0
    check-cast p3, Lwk5;

    check-cast p2, Lwk5;

    invoke-static {p0}, Lkk5;->a(Lkk5;)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p0}, Lkk5;->a(Lkk5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
