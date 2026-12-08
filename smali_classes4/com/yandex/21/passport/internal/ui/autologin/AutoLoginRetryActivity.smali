.class public Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;
.super Lj81;


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/analytics/n0;

.field public b:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public c:Z

.field public d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yandex/21/passport/internal/ui/autologin/c;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yandex/21/passport/internal/ui/autologin/e;

.field public final k:Lns80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lns80;

    const/16 v1, 0x2bc4

    and-int/lit8 v1, v1, 0x57

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->k:Lns80;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Lzf7;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->a:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryRecorder()Lcom/yandex/21/passport/internal/report/diary/m0;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/internal/report/diary/j0;->a:Lcom/yandex/21/passport/internal/report/diary/j0;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lcom/yandex/21/passport/internal/report/diary/m0;->a(Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V

    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "passport-auto-login-properties"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->b:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    const-string v2, "credentials"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    const-string v2, "is_error_temporary"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x7f0d035c

    invoke-virtual {p0, v1}, Lj81;->setContentView(I)V

    const v1, 0x7f0a05b8

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->e:Landroid/view/View;

    const v1, 0x7f0a0801

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->f:Landroid/view/View;

    const v1, 0x7f0a0107

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->h:Landroid/widget/Button;

    new-instance v2, Lfes;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0942

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->i:Landroid/widget/TextView;

    const v2, 0x7f140c31

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/UserCredentials;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v3, Lcom/yandex/21/passport/internal/ui/autologin/c;

    invoke-static {p0, v3, v1}, Lcom/yandex/21/passport/internal/v;->d(Lj81;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/autologin/c;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->g:Lcom/yandex/21/passport/internal/ui/autologin/c;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x20

    or-int/lit16 v3, v3, 0x1742

    const v3, 0x2066746e

    new-instance v3, Lcom/yandex/21/passport/internal/links/i;

    invoke-direct {v3, v2, p0}, Lcom/yandex/21/passport/internal/links/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/autologin/b;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Lfsk;->e(Lybk;Lnip;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->g:Lcom/yandex/21/passport/internal/ui/autologin/c;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/autologin/c;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/autologin/a;

    invoke-direct {v2, p0, v0}, Lcom/yandex/21/passport/internal/ui/autologin/a;-><init>(Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)V

    invoke-virtual {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->g:Lcom/yandex/21/passport/internal/ui/autologin/c;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/autologin/c;->t:La5o;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/autologin/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lfsk;->e(Lybk;Lnip;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->a:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti1;

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/c;->d:Lcom/yandex/21/passport/internal/analytics/c;

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/autologin/e;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->k:Lns80;

    const-wide/16 v7, 0x2710

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/autologin/e;-><init>(Lj81;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;J)V

    iput-object v3, v4, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->j:Lcom/yandex/21/passport/internal/ui/autologin/e;

    return-void

    :cond_1
    const-string p0, "Bundle has no AutoLoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->j:Lcom/yandex/21/passport/internal/ui/autologin/e;

    const/high16 v0, 0x6f1c0000

    nop

    add-int/lit16 v0, v0, 0x5c0b

    rsub-int v0, v0, 0x5ce5

    const-string v0, "create_time"

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/ui/autologin/e;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
