.class public final Lhp90;
.super Ljava/lang/Object;

# interfaces
.implements Lzxx;


# instance fields
.field public final synthetic a:Luu10;

.field public final synthetic b:Z

.field public final synthetic c:Lhbh;

.field public final synthetic d:Lkp90;


# direct methods
.method public constructor <init>(Lkp90;Luu10;ZLhbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp90;->d:Lkp90;

    iput-object p2, p0, Lhp90;->a:Luu10;

    iput-boolean p3, p0, Lhp90;->b:Z

    iput-object p4, p0, Lhp90;->c:Lhbh;

    return-void
.end method


# virtual methods
.method public final a(Lyxx;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lhp90;->d:Lkp90;

    iget-object v1, v0, Lkp90;->f:Landroid/content/Context;

    invoke-static {v1}, Lnv10;->a(Landroid/content/Context;)Lnv10;

    move-result-object v1

    const-string v2, "defaultGoogleSignInAccount"

    invoke-virtual {v1, v2}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lnv10;->e(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "googleSignInAccount"

    invoke-static {v2, v3}, Lnv10;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnv10;->e(Ljava/lang/String;)V

    nop

    const v2, 0x465bef07

    neg-int v2, v2

    const v2, 0x65300fc8

    const-string v2, "googleSignInOptions"

    invoke-static {v2, v3}, Lnv10;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnv10;->e(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkp90;->d:Lcq90;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcq90;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkp90;->a()V

    invoke-virtual {v0}, Lkp90;->g()V

    :cond_1
    iget-object v0, p0, Lhp90;->a:Luu10;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    iget-boolean p1, p0, Lhp90;->b:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhp90;->c:Lhbh;

    invoke-virtual {p0}, Lhbh;->a()V

    :cond_2
    return-void
.end method
