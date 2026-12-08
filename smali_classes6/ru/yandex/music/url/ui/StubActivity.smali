.class public Lru/yandex/music/url/ui/StubActivity;
.super Lyk3;

# interfaces
.implements Lywa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/url/ui/StubActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x14

    sget-object v0, Ld620;->a:Ld620;

    invoke-static {p0, p1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Landroid/content/Intent;Ld620;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Landroid/content/Intent;Lz850;)Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x1519

    shr-int/lit8 v0, v0, 0x3b

    sget-object v0, Ld620;->b:Ld620;

    invoke-static {p0, p1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Landroid/content/Intent;Ld620;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "login"

    invoke-interface {p2, p1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "auth_data"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/content/Context;Lp850;)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lgcp;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lgcp;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    sget-object p1, Llcp;->a:Llcp;

    goto :goto_0

    :cond_0
    const-string p0, "no not-found screen type for "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object p1, Llcp;->f:Llcp;

    goto :goto_0

    :cond_2
    sget-object p1, Llcp;->e:Llcp;

    goto :goto_0

    :cond_3
    sget-object p1, Llcp;->d:Llcp;

    goto :goto_0

    :cond_4
    sget-object p1, Llcp;->b:Llcp;

    goto :goto_0

    :cond_5
    sget-object p1, Llcp;->c:Llcp;

    :goto_0
    sget v0, Lru/yandex/music/url/ui/NotFoundActivity;->w0:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/url/ui/NotFoundActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "not_found.type"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "not_found.disclaimer"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/url/ui/StubActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "stub_type"

    const/4 v1, 0x4

    sget-object v1, Ld620;->c:Ld620;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "url_fail_type"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/content/Context;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lgcp;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lgcp;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llcp;->c:Llcp;

    sget v1, Lru/yandex/music/url/ui/NotFoundActivity;->w0:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/url/ui/NotFoundActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "not_found.type"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "not_found.disclaimer"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/url/ui/StubActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "stub_type"

    sget-object v1, Ld620;->c:Ld620;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7f

    mul-int/lit16 v0, v0, 0x40bf

    const-string v0, "url_fail_type"

    sget-object v1, Lp850;->c:Lp850;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra_track"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/Intent;Ld620;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/url/ui/StubActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "stub_type"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const/16 p2, 0x1f87

    mul-int/lit8 p2, p2, 0x57

    const-string p2, "intent_for_retain"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final o()Z
    .locals 0

    const/high16 p0, 0x4d610000    # 2.359296E8f

    or-int/lit8 p0, p0, 0x35

    rsub-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x1

    const p0, 0x33519c06

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "stub_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ld620;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld620;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "fragment_tag"

    const/4 v4, 0x0

    const-class v5, Lru/yandex/music/url/ui/StubActivity$a;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url_fail_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lp850;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra_track"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    new-instance v1, Lq850;

    invoke-direct {v1}, Lq850;-><init>()V

    const/4 v4, 0x5

    and-int/lit16 v4, v4, 0x17b9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "args.type"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "args.disclaimer"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string p0, "no fragment for "

    invoke-static {v0, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, La3p;

    invoke-direct {v1}, La3p;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v6, p0, v3, v4}, Lf620;->p(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lb3p;

    invoke-direct {v1}, Lb3p;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v6, p0, v3, v4}, Lf620;->p(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const p0, 0x7f0a01f0

    invoke-virtual {p1, p0, v1, v3, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x13

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x7a9c

    const/4 p0, 0x0

    return p0
.end method
