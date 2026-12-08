.class public final Ln68;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30f67940

    rsub-int/lit8 v0, v0, 0x4b

    and-int/lit8 v0, v0, 0x27

    shr-int/lit8 v0, v0, 0x2f

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln68;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln68;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lm68;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p2, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p2

    check-cast p2, Lm68;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p3, Lk950;->c:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->i:Lvl4;

    const p2, 0xeaeb376

    ushr-int/lit8 p2, p2, 0x26

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
