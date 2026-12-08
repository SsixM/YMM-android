.class public final synthetic Lwvt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzvt;


# direct methods
.method public synthetic constructor <init>(Lzvt;I)V
    .locals 0

    iput p2, p0, Lwvt;->a:I

    iput-object p1, p0, Lwvt;->b:Lzvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwvt;->a:I

    iget-object p0, p0, Lwvt;->b:Lzvt;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzvt;->E:Llyu;

    iget-object p0, p0, Lzvt;->F:Landroid/content/Context;

    invoke-static {v0, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lzvt;->J:I

    const/16 v0, 0x581

    mul-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x51

    new-instance v0, Lwvt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwvt;-><init>(Lzvt;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
