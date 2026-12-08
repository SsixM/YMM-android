.class public final synthetic Lusl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhpl;


# direct methods
.method public synthetic constructor <init>(Lhpl;I)V
    .locals 0

    iput p2, p0, Lusl;->a:I

    iput-object p1, p0, Lusl;->b:Lhpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lusl;->a:I

    iget-object p0, p0, Lusl;->b:Lhpl;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lhpl;->f:F

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lhpl;->e:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
