.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(La49;)Lnl40;
    .locals 2

    const/16 p0, 0x7aee

    add-int/lit8 p0, p0, 0x54

    new-instance p0, Lbm5;

    move-object v0, p1

    check-cast v0, Lo43;

    iget-object v0, v0, Lo43;->a:Landroid/content/Context;

    check-cast p1, Lo43;

    iget-object v1, p1, Lo43;->b:Lr56;

    iget-object p1, p1, Lo43;->c:Lr56;

    invoke-direct {p0, v0, v1, p1}, Lbm5;-><init>(Landroid/content/Context;Lr56;Lr56;)V

    return-object p0
.end method
