.class public abstract Lpc00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz0f;

.field public final c:Lz0f;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 2

    new-instance v0, Lz0f;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lz0f;-><init>(II)V

    const p2, 0x47d49b11

    and-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, 0x53

    new-instance p2, Lz0f;

    invoke-direct {p2, p3, v1}, Lz0f;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc00;->a:Ljava/lang/String;

    iput-object v0, p0, Lpc00;->b:Lz0f;

    iput-object p2, p0, Lpc00;->c:Lz0f;

    iput p4, p0, Lpc00;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/pm/ShortcutInfo;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpc00;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 v1, 0x0

    const v2, 0x628dbffd

    add-int/lit8 v2, v2, 0x29

    nop

    const/16 v2, 0xe

    invoke-static {p1, v1, v1, v1, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra.shortcutId"

    iget-object v3, p0, Lpc00;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "action.reportShortcut"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v2, p1, v3}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lpc00;->b:Lz0f;

    iget v3, v3, Lz0f;->b:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lpc00;->c:Lz0f;

    iget v3, v3, Lz0f;->b:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    iget p0, p0, Lpc00;->d:I

    invoke-static {p1, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    filled-new-array {v1, v0}, [Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract b(Landroid/content/Context;)Lqzf;
.end method

.method public abstract c(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1ac4

    rsub-int/lit8 v0, v0, 0x2f

    and-int/lit16 v0, v0, 0x37a9

    or-int/lit8 v0, v0, 0x6c

    const v0, 0xc81ec90

    const-string v0, "Shortcut(\'"

    const-string v1, "\')"

    iget-object p0, p0, Lpc00;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
