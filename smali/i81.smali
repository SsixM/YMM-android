.class public final Li81;
.super Ljava/lang/Object;

# interfaces
.implements Lzsp;


# instance fields
.field public final synthetic a:Lj81;


# direct methods
.method public constructor <init>(Lj81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li81;->a:Lj81;

    return-void
.end method


# virtual methods
.method public final a(Lzf7;)V
    .locals 1

    iget-object p0, p0, Li81;->a:Lj81;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    invoke-virtual {p1}, Lu81;->c()V

    invoke-virtual {p0}, Lzf7;->getSavedStateRegistry()Luhy;

    move-result-object p0

    const/high16 v0, 0x3c320000

    mul-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x27

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lu81;->f()V

    return-void
.end method
