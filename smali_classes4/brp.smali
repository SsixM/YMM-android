.class public final Lbrp;
.super Ljava/lang/Object;

# interfaces
.implements Lsqo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwy6;


# direct methods
.method public synthetic constructor <init>(Lwy6;I)V
    .locals 0

    iput p2, p0, Lbrp;->a:I

    iput-object p1, p0, Lbrp;->b:Lwy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbrp;->a:I

    iget-object p0, p0, Lbrp;->b:Lwy6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwy6;->a(Lwqo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwy6;->e(Lwqo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
