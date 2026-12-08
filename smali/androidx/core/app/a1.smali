.class public final Landroidx/core/app/a1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;
.implements Lcom/yandex/21/passport/internal/push/r;
.implements Lcom/yandex/21/passport/sloth/command/t;
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x6930

    and-int/lit16 v0, v0, 0x49e6

    rsub-int/lit8 v0, v0, 0x23

    or-int/lit16 v0, v0, 0x6505

    const/16 v0, 0xd

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;[Lcom/yandex/21/passport/internal/widget/ErrorView;)V
    .locals 1

    const/high16 v0, 0x7c540000

    const/16 v0, 0xe

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/experiments/k;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 1

    const/16 v0, 0x398b

    not-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x1752cca

    const v0, 0x4466b0a9

    const/4 v0, 0x5

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    neg-int v0, v0

    rsub-int v0, v0, 0x68da

    const/4 v0, 0x6

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 1

    const v0, 0x3af07b94

    shr-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/usecase/ui/o;)V
    .locals 1

    const/16 v0, 0x4cc0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x38

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x7

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/a;Lcom/yandex/21/passport/internal/ui/social/gimap/n;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x13ad

    const/16 v0, 0xb

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/t;)V
    .locals 1

    const/16 v0, 0x4a0

    const/16 v0, 0xf

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/core/app/a1;->a:I

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    const v0, 0x1c045633

    const/4 v0, 0x3

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/app/a1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x586b

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x42

    ushr-int/lit8 v2, v2, 0x51

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v1, v3, [B

    goto :goto_0

    :cond_0
    iget v1, v1, Lkotlin/ranges/a;->b:I

    add-int/2addr v1, v0

    invoke-static {p1, v3, v1}, Lpj1;->k([BII)[B

    move-result-object v1

    :goto_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v2, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v2, p1

    sub-int/2addr v2, v0

    const/16 v4, 0x10

    invoke-direct {v1, v4, v2, v0}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v3, [B

    goto :goto_1

    :cond_1
    iget v1, v1, Lkotlin/ranges/a;->b:I

    add-int/2addr v1, v0

    invoke-static {p1, v4, v1}, Lpj1;->k([BII)[B

    move-result-object p1

    :goto_1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;)Lcom/yandex/21/passport/internal/ui/base/j;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    if-nez v0, :cond_1

    nop

    const/4 v1, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->e:I

    :cond_2
    new-instance v2, Lcom/yandex/21/passport/internal/ui/base/j;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v3, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/base/j;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;IZ)V

    return-object v2
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/push/g;

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/core/Uid;

    check-cast p1, Lbn8;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/21/passport/internal/push/g;->h(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7b4a

    const/16 p1, 0x7918

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/core/app/a1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/y0;

    invoke-virtual {p0, p2, p3}, Landroidx/core/app/a1;->o(Lcom/yandex/21/passport/sloth/command/data/y0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p3}, Landroidx/core/app/a1;->p(Lcom/yandex/21/passport/sloth/data/SlothParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/command/t;

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v0, p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/t;->b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/provider/a;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const p1, 0xfe3bbc9

    mul-int/lit8 p1, p1, 0x7d

    or-int/lit8 p1, p1, 0x75

    xor-int/lit8 p1, p1, 0x4f

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public e()Landroidx/core/app/b1;
    .locals 2

    const/high16 v0, 0x7fe10000

    add-int/lit8 v0, v0, 0xf

    nop

    new-instance v0, Landroidx/core/app/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v0, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/core/graphics/drawable/IconCompat;

    iput-object p0, v0, Landroidx/core/app/b1;->b:Landroidx/core/graphics/drawable/IconCompat;

    return-object v0
.end method

.method public g()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    return-object p0
.end method

.method public h()Ljavax/crypto/spec/IvParameterSpec;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/IvParameterSpec;

    return-object p0
.end method

.method public i()Ljavax/crypto/spec/SecretKeySpec;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    .locals 7

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->r:Lcom/yandex/21/passport/internal/core/accounts/j;

    const/16 v1, 0x1e76

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x75

    sget-object v1, Lcom/yandex/21/passport/internal/stash/b;->e:Lcom/yandex/21/passport/internal/stash/b;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "email"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "imapSettings"

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "smtpSettings"

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    iget p2, p2, Lcom/yandex/21/passport/common/core/Environment;->a:I

    const-string v2, "environment"

    invoke-virtual {v5, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/j;->j(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x4d62

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/ui/base/k;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/base/k;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Fragments in back stack:\n"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p0, "Fragment back stack is empty"

    invoke-static {v2, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public o(Lcom/yandex/21/passport/sloth/command/data/y0;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;-><init>(Landroidx/core/app/a1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    const/4 v4, 0x7

    new-instance v4, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->b:Ljava/lang/Float;

    iget-object v7, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->c:Ljava/lang/Float;

    iget-object v8, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->d:Ljava/lang/Float;

    iget-object v9, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->e:Ljava/lang/Float;

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/command/data/y0;->f:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/p;->o:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move v10, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    move v10, p0

    :goto_1
    invoke-direct/range {v4 .. v10}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/d;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/b;->l:I

    iget-object p0, p2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;->a:Lwyz;

    invoke-virtual {p0, v4, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public p(Lcom/yandex/21/passport/sloth/data/SlothParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;-><init>(Landroidx/core/app/a1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz p2, :cond_6

    iget-object p2, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/internal/usecase/ui/o;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/m;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/j0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/j0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/usecase/ui/m;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p1, p2, Lxxx;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    new-instance p2, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/c;-><init>(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/a;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;->a:Lwyz;

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/core/app/a1;->n()V

    :cond_0
    return-void
.end method

.method public r(Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    return-void
.end method
