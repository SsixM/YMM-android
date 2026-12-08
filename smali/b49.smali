.class public final Lb49;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb49;->a:I

    iput-object p2, p0, Lb49;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb49;->a:I

    iget-object p0, p0, Lb49;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lb49;

    iget-object p0, p0, Lb49;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lby80;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lby80;-><init>(I)V

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x75

    new-instance v2, Lsb1;

    invoke-direct {v2, p0, v0, v1}, Lsb1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
