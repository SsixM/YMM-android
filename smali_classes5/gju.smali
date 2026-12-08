.class public final synthetic Lgju;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhju;


# direct methods
.method public synthetic constructor <init>(Lhju;I)V
    .locals 0

    iput p2, p0, Lgju;->a:I

    iput-object p1, p0, Lgju;->b:Lhju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgju;->a:I

    iget-object p0, p0, Lgju;->b:Lhju;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhju;->c:Li7u;

    iget-object p0, p0, Li7u;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7u;

    invoke-virtual {p0}, Lh7u;->a()Ldwe;

    move-result-object p0

    iget-object p0, p0, Ldwe;->a:Ljava/util/Map;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhju;->c:Li7u;

    iget-object p0, p0, Li7u;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg7u;

    invoke-virtual {p0}, Lg7u;->a()Lsd8;

    move-result-object p0

    iget-object p0, p0, Lsd8;->a:Ljava/util/Map;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhju;->b:Ltzt;

    iget-object p0, p0, Ltzt;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqq;

    invoke-virtual {p0}, Luqq;->a()Ldra;

    move-result-object p0

    iget-object p0, p0, Ldra;->a:Ljava/util/Map;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
