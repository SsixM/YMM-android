.class public final synthetic Lgah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldz5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldz5;II)V
    .locals 0

    iput p3, p0, Lgah;->a:I

    iput-object p1, p0, Lgah;->b:Ldz5;

    iput p2, p0, Lgah;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgah;->a:I

    iget v1, p0, Lgah;->c:I

    iget-object p0, p0, Lgah;->b:Ldz5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Liah;

    iget-object p0, p0, Liah;->d:Lhom;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lhom;->o(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldz5;->h:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Liah;

    iget-object p0, p0, Liah;->d:Lhom;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lhom;->n(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
