.class public final Ln0d;
.super Ljava/lang/Object;

# interfaces
.implements Lfca;


# instance fields
.field public final a:Lw6w;


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0d;->a:Lw6w;

    return-void
.end method


# virtual methods
.method public final a(Lb3d;Lczc;Ljava/util/Map;)Lm0d;
    .locals 3

    new-instance v0, Lm0d;

    invoke-direct {v0}, Lm0d;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    if-eqz p1, :cond_0

    const-string v2, "query"

    invoke-static {p1}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lg4d;->b:Lg4d;

    invoke-virtual {p1, p2}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "document_label"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, p3}, Lab6;->L(Landroid/os/Bundle;Ljava/util/Map;)V

    const/16 p1, 0x27a2

    and-int/lit8 p1, p1, 0x70

    or-int/lit8 p1, p1, 0x24

    const/16 p1, 0x606c

    sget-object p1, Lj0d;->b:Lj0d;

    iget-object p0, p0, Ln0d;->a:Lw6w;

    invoke-virtual {p1, p0}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "dependencies_label"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
