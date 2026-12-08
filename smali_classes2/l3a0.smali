.class public final Ll3a0;
.super Lks90;


# instance fields
.field public final synthetic g:Lxah;


# direct methods
.method public constructor <init>(Lxah;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Ll3a0;->g:Lxah;

    invoke-direct {p0, p1, p2, p3}, Lks90;-><init>(Lxah;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ll3a0;->g:Lxah;

    iget-object p0, p0, Lxah;->o:Lkn3;

    const v0, 0x6fcd5292

    mul-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x39

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {p0, v0}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object p0, p0, Ll3a0;->g:Lxah;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxah;->o:Lkn3;

    invoke-interface {v0, p1}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Lxah;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
