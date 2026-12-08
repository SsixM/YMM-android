.class public final synthetic Lcom/yandex/metrica/push/core/notification/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/g;
.implements Lctp;
.implements Leup;
.implements Lcom/yandex/21/passport/legacy/lx/a;
.implements Lhsp;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/metrica/push/core/notification/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/content/pm/verify/domain/DomainVerificationManager;
    .locals 0

    check-cast p0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    return-object p0
.end method

.method public static bridge synthetic b()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [B

    const/high16 p0, 0x7fa0000

    move p0, p0

    mul-int/lit8 p0, p0, 0x31

    mul-int/lit16 p0, p0, 0x6815

    const/4 p0, 0x0

    array-length v0, p1

    invoke-static {p1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lcom/yandex/metrica/push/core/notification/h;->a:I

    const-string v0, "Error loading avatar"

    const-string v1, "Error loading app icon"

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Throwable;

    packed-switch p0, :pswitch_data_0

    const-string p0, "Failed to get debug information"

    invoke-static {p0, p1}, Lcom/yandex/21/passport/legacy/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p0, 0x4e9e

    mul-int/lit8 p0, p0, 0x74

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p0, v2, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p0, v2, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    sget p0, Lcom/yandex/21/passport/internal/ui/AutoLoginActivity;->m:I

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p0, v2, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_4
    sget p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->m:I

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {p0, v2, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    iget p0, p0, Lcom/yandex/metrica/push/core/notification/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0x53aa

    rsub-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x12

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->d:Lcom/yandex/21/passport/common/logger/b;

    const/4 v0, 0x0

    const-string v1, "Phone Number Hint failure"

    invoke-static {p0, v0, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p0, "Error starting sms retriever"

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x287

    iget-object p2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p2, p0}, Ltb80;->i(I)Lkpi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/yandex/21/passport/internal/ui/base/f;->i:I

    iget p0, p0, Lkpi;->b:I

    add-int/2addr p0, p2

    invoke-virtual {p1, p2, p0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const/16 p0, 0x1eaf

    add-int/lit8 p0, p0, 0x36

    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    const/16 p0, 0x1ae7

    shr-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x16

    const-string p0, "Success starting sms retriever"

    invoke-static {p0}, Lcom/yandex/21/passport/legacy/a;->a(Ljava/lang/String;)V

    return-void
.end method
