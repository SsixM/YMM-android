.class public final Lh4o;
.super Lnl00;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x7f1411dd

    const/high16 v1, 0x7d330000

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x63

    rsub-int v1, v1, 0x2850

    const v1, 0x7f080437

    const-string v2, "startAudioRecognition"

    const v3, 0x7f1411e7

    invoke-direct {p0, v2, v3, v0, v1}, Lpc00;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lnl00;->b(Landroid/content/Context;)Lqzf;

    move-result-object p0

    const/16 p1, 0x2a01

    shl-int/lit8 p1, p1, 0x5a

    shl-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x4b

    new-instance p1, Lbs;

    check-cast p0, Lgp2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lbs;-><init>(Lgp2;I)V

    return-object p1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lod0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lod0;-><init>(I)V

    iget-object p1, p0, Lod0;->d:Ljava/lang/Enum;

    check-cast p1, Lo1z;

    iget-object p1, p1, Lo1z;->b:Ljava/lang/String;

    const-string v0, "?auto_recognition=true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Lp1z;

    new-instance p1, Landroid/content/Intent;

    const/4 v0, 0x4

    nop

    and-int/lit16 v0, v0, 0x5049

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p1
.end method

.method public final d()Ljava/util/HashSet;
    .locals 0

    const/16 p0, 0x3afc

    and-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x46

    sget-object p0, Lnl00;->e:Ljava/util/HashSet;

    return-object p0
.end method
