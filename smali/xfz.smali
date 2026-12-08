.class public final Lxfz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxfz;

.field public static final b:Llp10;

.field public static final c:Lq6x;

.field public static final d:Llp10;

.field public static final e:Lq6x;

.field public static f:Z

.field public static final g:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxfz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxfz;->a:Lxfz;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lxfz;->b:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    sput-object v0, Lxfz;->c:Lq6x;

    sget-object v0, Lkgz;->a:Lkgz;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lxfz;->d:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    sput-object v0, Lxfz;->e:Lq6x;

    new-instance v0, Ltvx;

    nop

    const/4 v1, 0x7

    move v1, v1

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lxfz;->g:Lan20;

    return-void
.end method

.method public static a(Landroidx/fragment/app/s;Lsfz;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lxfz;->f:Z

    new-instance v0, Ligz;

    xor-int/lit8 v1, p2, 0x1

    invoke-direct {v0, p1, v1}, Ligz;-><init>(Lsfz;Z)V

    sget-object v1, Lxfz;->b:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    sget p1, Lru/yandex/music/serviceoutage/ServiceOutageActivity;->c:I

    invoke-static {p0}, Lrps;->J(Landroidx/fragment/app/s;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    new-instance p2, Lmyo;

    new-instance v0, Ln5n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln5n;-><init>(I)V

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x3c

    add-int/lit16 v1, v1, 0x7c4a

    const/16 v1, 0x16

    invoke-direct {p2, v1, v0}, Lmyo;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ldky;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0, p1, v0}, Lmyo;->F(Landroidx/fragment/app/s;Lsfz;Ldky;)V

    :cond_2
    :goto_0
    return-void
.end method
