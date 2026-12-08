.class public final Lh0d;
.super Ljava/lang/Object;

# interfaces
.implements Ldca;


# instance fields
.field public final a:Llhc;


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d;->a:Llhc;

    return-void
.end method


# virtual methods
.method public final create(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;)Lqk4;
    .locals 3

    new-instance v0, Lg0d;

    invoke-direct {v0}, Lg0d;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x6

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
    const-string p1, "fullscreen"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "close_on_tap_outside"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "close_on_slide_down"

    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "dim_background"

    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p7, :cond_2

    const/16 p1, 0x4929

    rsub-int/lit8 p1, p1, 0x11

    const-string p1, "default_height"

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    const-string p1, "should_load_by_query"

    invoke-virtual {v1, p1, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, p9}, Lab6;->L(Landroid/os/Bundle;Ljava/util/Map;)V

    sget-object p1, Lj0d;->b:Lj0d;

    iget-object p0, p0, Lh0d;->a:Llhc;

    invoke-virtual {p1, p0}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "dependencies_label"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
