.class public abstract Lh0y;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/16 p3, 0x1c7b

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    sget-object v0, Lb6v;->j:Lb6v;

    invoke-direct {p0, p1, p2, p3, v0}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lb0y;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh0y;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lh0y;->a:Z

    iput-object p4, p0, Lh0y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/content/Context;ZLcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh0y;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lh0y;->a:Z

    iput-object p4, p0, Lh0y;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const v0, 0x543f226f

    or-int/lit8 v0, v0, 0x6b

    rsub-int v0, v0, 0x1383

    const/high16 v0, 0xf7b0000

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lh0y;-><init>(Ljava/lang/String;Lkd20;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkd20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh0y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
    .locals 9

    iget-object v0, p0, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lh0y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-boolean v2, p0, Lh0y;->a:Z

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x2a

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v2, v0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const/16 v5, 0xc

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lh0y;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v5, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->a:Lti1;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    invoke-virtual {v5, v6}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_2
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x30000

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v8, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "account-name"

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, v6}, Lh0y;->d(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Native auth for type "

    const-string v0, " not supported"

    invoke-static {v7, v0, p0}, Lmw6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {p0, v6}, Lh0y;->f(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_8

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lh0y;->e()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lh0y;->b()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lh0y;->g()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lh0y;->c()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lh0y;->h()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract c()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract d(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract e()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract f(Landroid/content/Intent;)Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract g()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public abstract h()Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lh0y;->a:Z

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh0y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public k()Lbcj;
    .locals 0

    iget-object p0, p0, Lh0y;->c:Ljava/lang/Object;

    check-cast p0, Lbcj;

    return-object p0
.end method

.method public l()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh0y;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
