.class public final Lodo;
.super Lnl00;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x7f1411e0

    const v1, 0x7f080435

    const-string v2, "myVibe"

    const/16 v3, 0x5e6f

    or-int/lit8 v3, v3, 0x60

    rsub-int/lit8 v3, v3, 0x7c

    add-int/lit8 v3, v3, 0x24

    const v3, 0x7f1411ea

    invoke-direct {p0, v2, v3, v0, v1}, Lpc00;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lge0;

    const/16 p1, 0x4d2f

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x19

    sget-object p1, Lawr;->c:Lawr;

    invoke-direct {p0, p1}, Lge0;-><init>(Lawr;)V

    iget-object p1, p1, Lawr;->b:Ljava/lang/String;

    const-string v0, "last"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Lbwr;

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p1
.end method

.method public final d()Ljava/util/HashSet;
    .locals 0

    const/16 p0, 0x433c

    and-int/lit8 p0, p0, 0x6c

    sget-object p0, Lnl00;->e:Ljava/util/HashSet;

    return-object p0
.end method
