.class public final Loh80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzg80;

.field public final b:Lzh80;

.field public final c:Lfue;


# direct methods
.method public constructor <init>(Lzg80;Lzh80;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh80;->a:Lzg80;

    iput-object p2, p0, Loh80;->b:Lzh80;

    iput-object p3, p0, Loh80;->c:Lfue;

    return-void
.end method


# virtual methods
.method public final a()Lmgp;
    .locals 2

    iget-object p0, p0, Loh80;->b:Lzh80;

    invoke-interface {p0}, Lzh80;->l()Llp10;

    move-result-object p0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lvh80;

    const v1, 0x7c6b0050    # 4.8807844E36f

    or-int/lit8 v1, v1, 0x63

    move v1, v1

    mul-int/lit16 v1, v1, 0x209f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lvh80;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lvh80;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmgp;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 6

    sget-object v1, Lmre;->Z0:Lmre;

    invoke-virtual {p0}, Loh80;->a()Lmgp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Loh80;->c:Lfue;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Loh80;->a:Lzg80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x735f

    sget v0, Lru/yandex/music/wizard3/WizardActivity;->w:I

    iget-object v0, p0, Lzg80;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/wizard3/WizardActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "show_onboarding"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lzg80;->b:Lln;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method
