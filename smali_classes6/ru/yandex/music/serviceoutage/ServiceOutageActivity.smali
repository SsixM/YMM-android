.class public final Lru/yandex/music/serviceoutage/ServiceOutageActivity;
.super Lrve;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Luny;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lrve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->Z3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const v5, 0x6807d015

    and-int/lit8 v5, v5, 0x1b

    xor-int/lit8 v5, v5, 0x24

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lru/yandex/music/serviceoutage/ServiceOutageActivity;->b:Luny;

    return-void
.end method


# virtual methods
.method public final l()Lw6y;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0x50c1

    ushr-int/lit8 v0, v0, 0xd

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lw6y;->f:Lw6y;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lrve;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lz6z;

    const/16 v0, 0x1385

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lz6z;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Leqi;->b(Lrve;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    new-instance v0, Lz6z;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p1, p0, v0}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lxfz;->c:Lq6x;

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Le6v;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
