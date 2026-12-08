.class public final Ll0d;
.super Ljava/lang/Object;

# interfaces
.implements Leca;


# instance fields
.field public final a:Lw6w;


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0d;->a:Lw6w;

    return-void
.end method


# virtual methods
.method public final a(Lb3d;Lczc;ZZLjava/util/Map;)Lk0d;
    .locals 3

    new-instance v0, Lk0d;

    invoke-direct {v0}, Lk0d;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    if-eqz p1, :cond_0

    const-string v2, "query"

    invoke-static {p1}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p1, 0x793b0000

    xor-int/lit8 p1, p1, 0x7c

    xor-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x23

    sget-object p1, Lg4d;->b:Lg4d;

    invoke-virtual {p1, p2}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "document_label"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "fullscreen"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "animated"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_2

    invoke-static {v1, p5}, Lab6;->L(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_2
    sget-object p1, Lj0d;->b:Lj0d;

    iget-object p0, p0, Ll0d;->a:Lw6w;

    invoke-virtual {p1, p0}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "dependencies_label"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
