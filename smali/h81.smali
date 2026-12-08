.class public final Lh81;
.super Ljava/lang/Object;

# interfaces
.implements Lthy;


# instance fields
.field public final synthetic a:Lj81;


# direct methods
.method public constructor <init>(Lj81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh81;->a:Lj81;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x30

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lh81;->a:Lj81;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
