.class public final synthetic Ludp;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ludp;->a:I

    iput-object p2, p0, Ludp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ludp;->a:I

    iget-object p0, p0, Ludp;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu6s;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu6s;->h:Z

    sget-object v0, Lm6s;->c:Lm6s;

    invoke-virtual {p0, v0}, Lu6s;->c(Lm6s;)V

    return-void

    :pswitch_0
    check-cast p0, Lvdp;

    invoke-virtual {p0}, Lvdp;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
