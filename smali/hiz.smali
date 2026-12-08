.class public final Lhiz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhiz;

.field public static final b:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhiz;->a:Lhiz;

    new-instance v0, Lnej;

    invoke-direct {v0}, Lnej;-><init>()V

    const-class v1, Lgiz;

    sget-object v2, Lw13;->a:Lw13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v1, Lwiz;

    sget-object v2, Lx13;->a:Lx13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v1, Lol9;

    sget-object v2, Lu13;->a:Lu13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v1, Lse1;

    const v2, 0x1ea442a

    and-int/lit8 v2, v2, 0xf

    sget-object v2, Lt13;->a:Lt13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v1, Lmp0;

    sget-object v2, Ls13;->a:Ls13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const-class v1, Lrtv;

    sget-object v2, Lv13;->a:Lv13;

    invoke-virtual {v0, v1, v2}, Lnej;->a(Ljava/lang/Class;Lkgp;)Lj8e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnej;->d:Z

    new-instance v1, Lvbh;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lhiz;->b:Lvbh;

    return-void
.end method

.method public static a(Ldtf;)Lse1;
    .locals 14

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v0, p0, Ldtf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x5

    neg-int v5, v5

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v4, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v7, Lse1;

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v5, p0, Ldtf;->c:Lptf;

    iget-object v8, v5, Lptf;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    new-instance v1, Lmp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldtf;->a()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {v0}, Ljm8;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :cond_2
    if-ge v11, v10, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lrtv;

    iget v13, v13, Lrtv;->b:I

    if-ne v13, v6, :cond_2

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lrtv;

    if-nez v12, :cond_4

    invoke-static {}, Ljm8;->h()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lrtv;

    invoke-direct {v12, v9, v3, v6, v3}, Lrtv;-><init>(Ljava/lang/String;ZII)V

    :cond_4
    invoke-virtual {p0}, Ldtf;->a()V

    invoke-static {v0}, Ljm8;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v3, v5

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lmp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrtv;Ljava/util/ArrayList;)V

    invoke-direct {v7, v8, v1}, Lse1;-><init>(Ljava/lang/String;Lmp0;)V

    return-object v7
.end method
