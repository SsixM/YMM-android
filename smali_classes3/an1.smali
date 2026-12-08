.class public final synthetic Lan1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Len1;


# direct methods
.method public synthetic constructor <init>(Len1;I)V
    .locals 0

    iput p2, p0, Lan1;->a:I

    iput-object p1, p0, Lan1;->b:Len1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lan1;->a:I

    iget-object p0, p0, Lan1;->b:Len1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Len1;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjs;

    const-class v0, Ldhs;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object p0, p0, Lkjs;->b:Llp10;

    new-instance v1, Laqr;

    const/high16 v2, 0x19470000

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lhhs;

    iget-object v1, p0, Len1;->b:Llli;

    invoke-virtual {v1}, Llli;->a()Lcli;

    move-result-object v1

    new-instance v2, Lzki;

    iget-object p0, p0, Len1;->d:Ljava/lang/String;

    invoke-direct {v2, p0}, Lzki;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lhhs;-><init>(Lcli;Lzki;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Len1;->a:Lyjs;

    invoke-virtual {p0}, Lyjs;->a()Lkjs;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
