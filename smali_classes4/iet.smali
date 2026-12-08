.class public final Liet;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lhet;

.field public final c:Ljet;


# direct methods
.method public constructor <init>(Lhet;Ljet;I)V
    .locals 0

    iput p3, p0, Liet;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liet;->b:Lhet;

    iput-object p2, p0, Liet;->c:Ljet;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liet;->b:Lhet;

    iput-object p2, p0, Liet;->c:Ljet;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lhet;
    .locals 1

    iget v0, p0, Liet;->a:I

    iget-object p0, p0, Liet;->b:Lhet;

    return-object p0
.end method

.method public final b()Ljet;
    .locals 1

    iget v0, p0, Liet;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liet;->c:Ljet;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liet;->c:Ljet;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
