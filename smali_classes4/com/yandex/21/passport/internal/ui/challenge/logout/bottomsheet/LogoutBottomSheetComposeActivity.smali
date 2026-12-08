.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;
.super Lzf7;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Z

.field public final b:Lln;

.field public final c:Lln;

.field public final d:Lln;

.field public final e:Lln;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzf7;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->a:Z

    new-instance v0, Lgn;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->b:Lln;

    new-instance v0, Lgn;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;

    const/16 v2, 0x793a

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->c:Lln;

    new-instance v0, Lgn;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->d:Lln;

    new-instance v0, Lgn;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->e:Lln;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const v7, 0x923f035

    xor-int/lit8 v7, v7, 0x40

    const v7, 0xbadb915

    const/16 v7, 0x11

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->g:Lcom/yandex/21/passport/internal/properties/j;

    const-class v3, Lcom/yandex/21/passport/internal/properties/j;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "PassportLogoutProperties"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/stash/a;->H(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    move-result-object v0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v2

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutBottomSheetComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;->setProperties(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;)Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;->build()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)V

    new-instance p1, Lvg7;

    const/4 v0, 0x1

    const v1, -0x2552022e

    invoke-direct {p1, v2, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
