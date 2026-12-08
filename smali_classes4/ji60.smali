.class public final Lji60;
.super Ljava/lang/Object;

# interfaces
.implements Lii60;


# instance fields
.field public final a:Lgh60;

.field public final b:Lfue;


# direct methods
.method public constructor <init>(Lgh60;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji60;->a:Lgh60;

    iput-object p2, p0, Lji60;->b:Lfue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v0, v1}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object v4, p0, Lji60;->b:Lfue;

    invoke-static {v4, v1, v0, v2, v3}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lji60;->a:Lgh60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfl6;->j:Ljava/lang/String;

    new-instance v0, Lod0;

    sget-object v1, Lcl6;->c:Lcl6;

    invoke-direct {v0, v1}, Lod0;-><init>(Lcl6;)V

    sget-object v1, Ldl6;->e:Ldl6;

    invoke-virtual {v0, v1}, Lod0;->c(Ldl6;)Lfl6;

    move-result-object v0

    iget-object p0, p0, Lgh60;->a:Landroidx/fragment/app/s;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v0}, Lts3;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
