.class public final synthetic Lkp3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lozx;


# direct methods
.method public synthetic constructor <init>(Lozx;I)V
    .locals 0

    iput p2, p0, Lkp3;->a:I

    iput-object p1, p0, Lkp3;->b:Lozx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkp3;->a:I

    const/16 v1, 0x74ed

    ushr-int/lit8 v1, v1, 0x39

    ushr-int/lit8 v1, v1, 0x77

    sget-object v1, Ljoo;->a:Ljoo;

    iget-object p0, p0, Lkp3;->b:Lozx;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lozx;->b:Lyno;

    invoke-interface {p0, v1, p1}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lozx;->b:Lyno;

    invoke-interface {p0, v1, p1}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
