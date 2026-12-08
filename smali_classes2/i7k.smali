.class public final synthetic Li7k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7k;


# direct methods
.method public synthetic constructor <init>(Lj7k;I)V
    .locals 0

    iput p2, p0, Li7k;->a:I

    iput-object p1, p0, Li7k;->b:Lj7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li7k;->a:I

    iget-object p0, p0, Li7k;->b:Lj7k;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj7k;->p:Ld7k;

    invoke-interface {v0}, Ld7k;->e()I

    move-result v0

    iget-object p0, p0, Lj7k;->p:Ld7k;

    invoke-interface {p0}, Ld7k;->a()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj7k;->p:Ld7k;

    invoke-interface {p0}, Ld7k;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lj7k;->p:Ld7k;

    invoke-interface {p0}, Ld7k;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
