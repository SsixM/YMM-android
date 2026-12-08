.class public final Lhra;
.super Ljava/lang/Object;

# interfaces
.implements Lmu70;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcxt;)V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/16 v0, 0x1bcb

    const/4 v0, 0x0

    iput v0, p0, Lhra;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhra;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lywe;)V
    .locals 1

    nop

    const/high16 v0, 0x3a0d0000

    and-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    iput v0, p0, Lhra;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhra;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lf2v;)V
    .locals 1

    iget v0, p0, Lhra;->a:I

    iget-object p0, p0, Lhra;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lywe;

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywe;->b:Lysq;

    iget-object p0, p0, Lywe;->a:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lysq;->b(Lysq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcxt;

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcxt;->a:Lysq;

    const/16 v0, 0x5030

    neg-int v0, v0

    const-string v0, "3ds"

    invoke-static {p0, p1, v0}, Lysq;->b(Lysq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
